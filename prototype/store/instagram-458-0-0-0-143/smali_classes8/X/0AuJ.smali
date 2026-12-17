.class public final LX/0AuJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pn0;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:LX/0AsV;

.field public final A02:LX/0AtX;


# direct methods
.method public constructor <init>()V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/0AsV;->A0D:LX/0AsV;

    iput-object v4, p0, LX/0AuJ;->A01:LX/0AsV;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0AuJ;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v0, 0x130

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content://com.instagram.lite.provider.IgLiteUserValuesProvider"

    invoke-static {v2, v1, v0, v4}, LX/0AtU;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0AsV;)LX/0AtW;

    move-result-object v1

    new-instance v0, LX/0AtX;

    invoke-direct {v0, v1, v3}, LX/0AtX;-><init>(LX/0AtW;LX/0AtW;)V

    iput-object v0, p0, LX/0AuJ;->A02:LX/0AtX;

    return-void
.end method


# virtual methods
.method public final Axj()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0AuJ;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final B4B()LX/0AsV;
    .locals 1

    iget-object v0, p0, LX/0AuJ;->A01:LX/0AsV;

    return-object v0
.end method

.method public final BUV()LX/0AtX;
    .locals 1

    iget-object v0, p0, LX/0AuJ;->A02:LX/0AtX;

    return-object v0
.end method

.method public final bridge Dq6()LX/0AtX;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
