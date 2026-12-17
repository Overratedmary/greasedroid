.class public final LX/0Cd0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwy;


# instance fields
.field public A00:F

.field public A01:LX/00aK;

.field public A02:LX/00aK;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00()F
    .locals 3

    iget-object v0, p0, LX/0Cd0;->A01:LX/00aK;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LX/0Cd0;->A02:LX/00aK;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0Cd0;->A03:Z

    if-eqz v0, :cond_2

    iget v2, p0, LX/0Cd0;->A00:F

    :cond_2
    iget-object v0, v1, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v2, v0

    return v2
.end method


# virtual methods
.method public final AwA(LX/00bT;)F
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/01c2;->A0A:LX/0Lwy;

    invoke-interface {v0, p1}, LX/0Lwy;->AwA(LX/00bT;)F

    move-result v0

    return v0
.end method

.method public final AwB(Ljava/lang/Object;)F
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/01c2;->A0A:LX/0Lwy;

    invoke-interface {v0, p1}, LX/0Lwy;->AwB(Ljava/lang/Object;)F

    move-result v1

    invoke-direct {p0}, LX/0Cd0;->A00()F

    move-result v0

    sub-float/2addr v1, v0

    return v1
.end method

.method public final H1k(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/01c2;->A0A:LX/0Lwy;

    invoke-interface {v0, p1}, LX/0Lwy;->H1k(Ljava/lang/Object;)V

    return-void
.end method

.method public final H8Z(Ljava/lang/Object;F)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/01c2;->A0A:LX/0Lwy;

    invoke-direct {p0}, LX/0Cd0;->A00()F

    move-result v0

    add-float/2addr p2, v0

    invoke-interface {v1, p1, p2}, LX/0Lwy;->H8Z(Ljava/lang/Object;F)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "tray_host_relative_y"

    return-object v0
.end method
