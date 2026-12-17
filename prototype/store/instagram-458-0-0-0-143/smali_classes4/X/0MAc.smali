.class public final LX/0MAc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:J

.field public final synthetic A02:LX/06Jd;


# direct methods
.method public constructor <init>(LX/06Jd;DJ)V
    .locals 0

    iput-object p1, p0, LX/0MAc;->A02:LX/06Jd;

    iput-wide p2, p0, LX/0MAc;->A00:D

    iput-wide p4, p0, LX/0MAc;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0MAc;->A02:LX/06Jd;

    iget-object v0, v6, LX/06Jd;->A09:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/06Jd;->A05(LX/06Jd;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, v6, LX/06Jd;->A0F:LX/0Ncg;

    iget-wide v1, p0, LX/0MAc;->A00:D

    double-to-float v0, v1

    invoke-interface {v5, v0}, LX/0Ncg;->ADy(F)V

    iget-wide v3, p0, LX/0MAc;->A01:J

    iget-object v0, v6, LX/06Jd;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-interface {v5}, LX/0Ncg;->AiB()V

    return-void
.end method
