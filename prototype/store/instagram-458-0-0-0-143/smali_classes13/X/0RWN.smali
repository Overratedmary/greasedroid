.class public final LX/0RWN;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0Ba5;

.field public final synthetic A01:LX/02xd;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Ba5;LX/02xd;Ljava/util/List;)V
    .locals 3

    const v2, 0x434e761a

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p3, p0, LX/0RWN;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0RWN;->A01:LX/02xd;

    iput-object p1, p0, LX/0RWN;->A00:LX/0Ba5;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v1

    iget-object v0, p0, LX/0RWN;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v4, p0, LX/0RWN;->A01:LX/02xd;

    const/16 v0, 0xab

    new-instance v7, LX/0UP2;

    invoke-direct {v7, v1, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18c

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v8

    iget-object v0, p0, LX/0RWN;->A00:LX/0Ba5;

    iget-object v3, v0, LX/0Ba5;->A02:LX/02xr;

    const/16 v0, 0x4d

    new-instance v9, LX/0D2Z;

    invoke-direct {v9, v1, v0}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x71

    new-instance v10, LX/0Rw8;

    invoke-direct {v10, v0}, LX/0Rw8;-><init>(I)V

    const/4 v5, 0x0

    invoke-static/range {v3 .. v10}, LX/02xd;->A04(LX/02xr;LX/02xd;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    return-void
.end method
