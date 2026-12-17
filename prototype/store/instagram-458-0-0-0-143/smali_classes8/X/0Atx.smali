.class public final LX/0Atx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pn0;


# instance fields
.field public final A00:LX/0AsV;

.field public final A01:Ljava/lang/Integer;

.field public final A02:LX/0AtX;


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0AsV;->A0C:LX/0AsV;

    iput-object v1, p0, LX/0Atx;->A00:LX/0AsV;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Atx;->A01:Ljava/lang/Integer;

    const-string v0, "com.facebook.aura"

    invoke-static {v0, v1}, LX/0AtU;->A03(Ljava/lang/String;LX/0AsV;)LX/0AtW;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0AtX;

    invoke-direct {v0, v2, v1}, LX/0AtX;-><init>(LX/0AtW;LX/0AtW;)V

    iput-object v0, p0, LX/0Atx;->A02:LX/0AtX;

    return-void
.end method


# virtual methods
.method public final Axj()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Atx;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final B4B()LX/0AsV;
    .locals 1

    iget-object v0, p0, LX/0Atx;->A00:LX/0AsV;

    return-object v0
.end method

.method public final BUV()LX/0AtX;
    .locals 1

    iget-object v0, p0, LX/0Atx;->A02:LX/0AtX;

    return-object v0
.end method

.method public final bridge Dq6()LX/0AtX;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
