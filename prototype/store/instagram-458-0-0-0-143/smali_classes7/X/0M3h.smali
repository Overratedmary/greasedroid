.class public final LX/0M3h;
.super LX/0Nu2;
.source ""


# instance fields
.field public A00:LX/0M2k;

.field public final synthetic A01:LX/0M3c;


# direct methods
.method public constructor <init>(LX/0M3c;)V
    .locals 4

    const v3, 0x7f1200f8

    const v2, 0x7f1200ec

    const v1, 0x7f081723

    iput-object p1, p0, LX/0M3h;->A01:LX/0M3c;

    const-string v0, ""

    invoke-direct {p0, v0, v3, v2, v1}, LX/0Nu2;-><init>(Ljava/lang/String;III)V

    return-void
.end method


# virtual methods
.method public final EEw(LX/0Epx;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0Nu2;->EEw(LX/0Epx;)V

    iget-object v0, p0, LX/0PKm;->A04:LX/0M1h;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "uInnerBevelDistance"

    iget-object v0, v0, LX/0M1h;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nj9;

    check-cast v0, LX/0M2k;

    iput-object v0, p0, LX/0M3h;->A00:LX/0M2k;

    :cond_0
    iget-object v0, p0, LX/0M3h;->A01:LX/0M3c;

    iput-object v0, p0, LX/0PKm;->A05:LX/0tke;

    return-void
.end method

.method public final HYs(F)V
    .locals 2

    iput p1, p0, LX/0PKm;->A00:F

    const/high16 v0, 0x3fc00000    # 1.5f

    sub-float v1, p1, v0

    div-float/2addr v1, p1

    const v0, 0x3dcccccd    # 0.1f

    add-float/2addr v1, v0

    iget-object v0, p0, LX/0M3h;->A00:LX/0M2k;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0M2k;->A02(F)V

    return-void
.end method
