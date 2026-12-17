.class public final LX/0jAV;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/04eQ;

.field public final synthetic A04:LX/03TZ;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/04eQ;LX/03TZ;JJJZ)V
    .locals 1

    iput-boolean p9, p0, LX/0jAV;->A05:Z

    iput-object p1, p0, LX/0jAV;->A03:LX/04eQ;

    iput-wide p3, p0, LX/0jAV;->A02:J

    iput-wide p5, p0, LX/0jAV;->A01:J

    iput-wide p7, p0, LX/0jAV;->A00:J

    iput-object p2, p0, LX/0jAV;->A04:LX/03TZ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v2, p1

    check-cast v2, LX/0qPy;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0jAV;->A05:Z

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0jAV;->A03:LX/04eQ;

    iget-wide v6, v0, LX/04eQ;->A00:J

    iget-wide v8, p0, LX/0jAV;->A02:J

    iget-wide v10, p0, LX/0jAV;->A01:J

    iget-wide v12, p0, LX/0jAV;->A00:J

    iget-object v3, p0, LX/0jAV;->A04:LX/03TZ;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    invoke-interface/range {v2 .. v13}, LX/0gx1;->Al5(LX/0r3t;FIJJJJ)V

    :cond_0
    invoke-interface {v2}, LX/0qPy;->AkX()V

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0jAV;->A03:LX/04eQ;

    iget-wide v6, v0, LX/04eQ;->A00:J

    iget-wide v8, p0, LX/0jAV;->A02:J

    iget-wide v10, p0, LX/0jAV;->A01:J

    iget-wide v12, p0, LX/0jAV;->A00:J

    iget-object v3, p0, LX/0jAV;->A04:LX/03TZ;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    invoke-interface/range {v2 .. v13}, LX/0gx1;->Al5(LX/0r3t;FIJJJJ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
