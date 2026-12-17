.class public final LX/0Ivg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0ICG;

.field public final synthetic A01:LX/0HNi;

.field public final synthetic A02:LX/0Iuc;

.field public final synthetic A03:LX/0Ge3;

.field public final synthetic A04:LX/0ItZ;

.field public final synthetic A05:LX/0Ho8;


# direct methods
.method public constructor <init>(LX/0ICG;LX/0HNi;LX/0Iuc;LX/0Ge3;LX/0ItZ;LX/0Ho8;)V
    .locals 0

    iput-object p5, p0, LX/0Ivg;->A04:LX/0ItZ;

    iput-object p2, p0, LX/0Ivg;->A01:LX/0HNi;

    iput-object p4, p0, LX/0Ivg;->A03:LX/0Ge3;

    iput-object p3, p0, LX/0Ivg;->A02:LX/0Iuc;

    iput-object p6, p0, LX/0Ivg;->A05:LX/0Ho8;

    iput-object p1, p0, LX/0Ivg;->A00:LX/0ICG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0KLd;
    .locals 2

    iget-object v1, p0, LX/0Ivg;->A03:LX/0Ge3;

    invoke-virtual {v1}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0KLd;->A0O:LX/0KLd;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Cvy;->A0a:LX/0KLd;

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01(LX/0DzV;LX/0XyX;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0Ivg;->A01:LX/0HNi;

    iget-object v0, v3, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/0XyX;->A03:Ljava/lang/String;

    iget-object v0, p2, LX/0XyX;->A04:Ljava/lang/String;

    :goto_0
    invoke-interface {v2, v1, v0}, LX/0QYe;->F7r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ivg;->A02:LX/0Iuc;

    invoke-virtual {v0, p1, v4}, LX/0Iuc;->A09(LX/0DzV;Z)V

    invoke-virtual {v3, p2}, LX/0HNi;->A1C(LX/0XyX;)V

    return-void

    :cond_0
    move-object v1, v0

    goto :goto_0
.end method

.method public final A02(LX/0KLd;LX/0XyX;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0Ivg;->A01:LX/0HNi;

    invoke-static {v0}, LX/0HNi;->A07(LX/0HNi;)LX/0HWL;

    move-result-object v1

    iget-object v0, v1, LX/0HWL;->A0H:LX/1aXn;

    invoke-interface {v0, p1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/0HWL;->A05:LX/0HFz;

    if-eqz v2, :cond_0

    iget-object v1, p2, LX/0XyX;->A00:LX/06bU;

    sget-object v0, LX/06bU;->A0i:LX/06bU;

    if-ne v1, v0, :cond_0

    iput-boolean v3, v2, LX/0HFz;->A04:Z

    invoke-static {v2}, LX/0HFz;->A00(LX/0HFz;)V

    :cond_0
    return-void
.end method

.method public final A03(LX/0KLd;LX/0XyX;)V
    .locals 10

    iget-object v3, p0, LX/0Ivg;->A01:LX/0HNi;

    iget-object v0, v3, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/0XyX;->A03:Ljava/lang/String;

    iget-object v0, p2, LX/0XyX;->A04:Ljava/lang/String;

    :goto_0
    invoke-interface {v2, v1, v0}, LX/0QYe;->F7r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Ivg;->A02:LX/0Iuc;

    const/4 v5, 0x0

    move-object v6, p1

    iget-object v7, p1, LX/0KLd;->A0m:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v4, LX/0DzV;

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0DzV;-><init>(Landroid/graphics/Bitmap;LX/0KLd;Ljava/lang/String;ZZ)V

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, LX/0Iuc;->A09(LX/0DzV;Z)V

    invoke-virtual {v3, p2}, LX/0HNi;->A1C(LX/0XyX;)V

    return-void

    :cond_0
    move-object v1, v0

    goto :goto_0
.end method
