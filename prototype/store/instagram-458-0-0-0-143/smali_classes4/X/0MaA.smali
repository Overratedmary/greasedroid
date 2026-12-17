.class public final LX/0MaA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00CB;

.field public final synthetic A01:LX/0Nbo;

.field public final synthetic A02:LX/0JjM;

.field public final synthetic A03:LX/02QK;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/00CB;LX/0Nbo;LX/0JjM;LX/02QK;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p4, p0, LX/0MaA;->A03:LX/02QK;

    iput-object p3, p0, LX/0MaA;->A02:LX/0JjM;

    iput-object p2, p0, LX/0MaA;->A01:LX/0Nbo;

    iput-object p1, p0, LX/0MaA;->A00:LX/00CB;

    iput-object p5, p0, LX/0MaA;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v9, p0, LX/0MaA;->A03:LX/02QK;

    iget-boolean v0, v9, LX/02QK;->A0Q:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0MaA;->A02:LX/0JjM;

    iget-object v8, p0, LX/0MaA;->A01:LX/0Nbo;

    iget-object v7, p0, LX/0MaA;->A00:LX/00CB;

    iget-object v6, p0, LX/0MaA;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/02QK;->A0B:LX/0U90;

    iget-wide v0, v0, LX/0iMZ;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v3, v0, v4

    invoke-static {v3}, LX/0020;->A1O(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/0JjM;->A01:Z

    invoke-static {v6}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    const/4 v13, 0x0

    const/4 v12, 0x1

    const-string v11, "filter_update"

    move v14, v13

    invoke-static/range {v7 .. v14}, LX/02QK;->A01(LX/00CB;LX/0Nbo;LX/02QK;Ljava/lang/Integer;Ljava/lang/String;ZZZ)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v2, LX/0JjM;->A00:Ljava/lang/Long;

    iget-boolean v0, v2, LX/0JjM;->A01:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iput-object v2, v9, LX/02QK;->A01:LX/0JjM;

    :cond_0
    return-void

    :cond_1
    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method
