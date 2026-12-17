.class public final LX/0Elx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/00I0;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/00I0;JZZ)V
    .locals 1

    iput-boolean p4, p0, LX/0Elx;->A02:Z

    iput-boolean p5, p0, LX/0Elx;->A03:Z

    iput-wide p2, p0, LX/0Elx;->A00:J

    iput-object p1, p0, LX/0Elx;->A01:LX/00I0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, LX/0Elx;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Elx;->A03:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0Elx;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0Elx;->A01:LX/00I0;

    iget-boolean v1, v0, LX/00I0;->A4g:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
