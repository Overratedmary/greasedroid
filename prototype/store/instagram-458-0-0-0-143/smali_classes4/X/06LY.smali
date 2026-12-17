.class public final LX/06LY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAx;


# instance fields
.field public final A00:LX/06KH;

.field public final A01:LX/06KG;

.field public final A02:LX/0NaB;


# direct methods
.method public constructor <init>(LX/06KH;LX/06KG;LX/0NaB;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06LY;->A01:LX/06KG;

    iput-object p1, p0, LX/06LY;->A00:LX/06KH;

    iput-object p3, p0, LX/06LY;->A02:LX/0NaB;

    return-void
.end method


# virtual methods
.method public final bridge EtG()V
    .locals 0

    return-void
.end method

.method public final bridge EuX()V
    .locals 0

    return-void
.end method

.method public final EuY(Ljava/lang/String;ZZZZZ)Z
    .locals 4

    if-eqz p2, :cond_0

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    const/4 v3, 0x1

    if-eqz p5, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v2, p0, LX/06LY;->A02:LX/0NaB;

    iget-object v1, p0, LX/06LY;->A01:LX/06KG;

    iget-object v0, p0, LX/06LY;->A00:LX/06KH;

    invoke-interface {v2, v0, v1, v3}, LX/0NaB;->Hzm(LX/06KH;LX/06KG;Z)V

    return v3
.end method
