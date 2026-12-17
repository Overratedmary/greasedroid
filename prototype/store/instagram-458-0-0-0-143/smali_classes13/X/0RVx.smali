.class public final LX/0RVx;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/02xd;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/02xd;Ljava/util/List;)V
    .locals 3

    const v2, 0x434e761a

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-object p2, p0, LX/0RVx;->A01:Ljava/util/List;

    iput-object p1, p0, LX/0RVx;->A00:LX/02xd;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v2

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v1

    iget-object v0, p0, LX/0RVx;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    iget-object v5, p0, LX/0RVx;->A00:LX/02xd;

    const/16 v0, 0xa9

    new-instance v8, LX/0UP2;

    invoke-direct {v8, v2, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xaa

    new-instance v9, LX/0UP2;

    invoke-direct {v9, v1, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/02xd;->A0B:LX/02xr;

    const/16 v0, 0x4b

    new-instance v10, LX/0D2Z;

    invoke-direct {v10, v2, v0}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4c

    new-instance v11, LX/0D2Z;

    invoke-direct {v11, v1, v0}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static/range {v4 .. v11}, LX/02xd;->A04(LX/02xr;LX/02xd;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    return-void
.end method
