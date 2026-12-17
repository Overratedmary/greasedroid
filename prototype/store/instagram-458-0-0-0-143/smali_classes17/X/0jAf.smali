.class public final LX/0jAf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:LX/0S6i;

.field public final synthetic A06:LX/02iz;

.field public final synthetic A07:LX/03mG;


# direct methods
.method public constructor <init>(LX/0S6i;LX/02iz;LX/03mG;FFFFF)V
    .locals 1

    iput-object p3, p0, LX/0jAf;->A07:LX/03mG;

    iput-object p1, p0, LX/0jAf;->A05:LX/0S6i;

    iput-object p2, p0, LX/0jAf;->A06:LX/02iz;

    iput p4, p0, LX/0jAf;->A00:F

    iput p5, p0, LX/0jAf;->A02:F

    iput p6, p0, LX/0jAf;->A01:F

    iput p7, p0, LX/0jAf;->A04:F

    iput p8, p0, LX/0jAf;->A03:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v5, p0, LX/0jAf;->A07:LX/03mG;

    iget-wide v3, v5, LX/03mG;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sub-long v1, v6, v3

    :cond_0
    iput-wide v6, v5, LX/03mG;->A00:J

    long-to-float v3, v1

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v3, v0

    iget-object v7, p0, LX/0jAf;->A05:LX/0S6i;

    iget-object v2, v7, LX/0S6i;->A00:LX/0YKv;

    iget-object v0, v7, LX/0S6i;->A01:LX/0b6x;

    iget-object v0, v0, LX/0b6x;->A04:LX/0vAf;

    iget-object v1, v0, LX/0vAf;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0YKv;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0YKv;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v6, v2, LX/0YKv;->A00:F

    mul-float/2addr v6, v0

    mul-float/2addr v6, v3

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-eqz v0, :cond_1

    iget-object v5, v7, LX/0S6i;->A01:LX/0b6x;

    iget-wide v3, v5, LX/0b6x;->A00:J

    iget-object v0, v5, LX/0b6x;->A03:LX/0ac5;

    invoke-virtual {v0}, LX/0ac5;->A01()J

    move-result-wide v1

    long-to-float v0, v1

    mul-float/2addr v6, v0

    float-to-long v0, v6

    add-long/2addr v3, v0

    iput-wide v3, v5, LX/0b6x;->A00:J

    :cond_1
    iget-object v4, v7, LX/0S6i;->A01:LX/0b6x;

    iget-object v3, v4, LX/0b6x;->A02:LX/0YD6;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0b6x;->A02:LX/0YD6;

    if-nez v3, :cond_2

    iget-object v3, v4, LX/0b6x;->A01:LX/0YD6;

    :cond_2
    iget-object v2, p0, LX/0jAf;->A06:LX/02iz;

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    iput-object v3, v4, LX/0b6x;->A01:LX/0YD6;

    iget v1, p0, LX/0jAf;->A00:F

    invoke-static {v3, v4, v1}, LX/0b6x;->A00(LX/0YD6;LX/0b6x;F)LX/0YHY;

    move-result-object v6

    if-eqz v6, :cond_3

    iget v8, p0, LX/0jAf;->A02:F

    iget v9, p0, LX/0jAf;->A01:F

    iget v10, p0, LX/0jAf;->A04:F

    iget v11, p0, LX/0jAf;->A03:F

    invoke-static/range {v6 .. v11}, LX/0iek;->A01(LX/0YHY;LX/0S6i;FFFF)Z

    move-result v0

    :cond_3
    iput-boolean v0, v2, LX/02iz;->A00:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
