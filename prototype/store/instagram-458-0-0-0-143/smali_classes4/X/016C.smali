.class public final LX/016C;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/014k;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/014k;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const v2, 0x22cd5c44

    const/4 v1, 0x4

    const/4 v0, 0x1

    iput-object p1, p0, LX/016C;->A00:LX/014k;

    iput-object p2, p0, LX/016C;->A01:Ljava/util/List;

    iput-object p3, p0, LX/016C;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v5, p0, LX/016C;->A00:LX/014k;

    iget-object v4, p0, LX/016C;->A01:Ljava/util/List;

    iget-object v7, p0, LX/016C;->A02:Lkotlin/jvm/functions/Function0;

    sget-boolean v0, LX/014k;->A0Y:Z

    const/4 v8, 0x0

    const/16 v0, 0x1f

    new-instance v3, LX/07v9;

    invoke-direct {v3, v0}, LX/07v9;-><init>(I)V

    const/16 v0, 0x20

    new-instance v2, LX/07v9;

    invoke-direct {v2, v0}, LX/07v9;-><init>(I)V

    const/16 v1, 0x21

    new-instance v0, LX/07v9;

    invoke-direct {v0, v1}, LX/07v9;-><init>(I)V

    invoke-static {v5, v4, v3, v2, v0}, LX/014k;->A04(LX/014k;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v6

    const/4 v10, 0x1

    move v9, v8

    invoke-virtual/range {v5 .. v10}, LX/014k;->A0E(Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-void
.end method
