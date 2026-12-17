.class public LX/0kID;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0C9M;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public final A0A:LX/0ttN;


# direct methods
.method public constructor <init>(LX/0ttN;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kID;->A0A:LX/0ttN;

    invoke-interface {p1}, LX/0ttN;->B9M()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0kID;->A04:Ljava/lang/String;

    invoke-interface {p1}, LX/0ttN;->EKJ()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0kID;->A01:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0ttN;->CVW()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0kID;->A05:Ljava/lang/String;

    invoke-interface {p1}, LX/0ttN;->CzR()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0kID;->A06:Ljava/lang/String;

    invoke-interface {p1}, LX/0ttN;->D2I()Ljava/lang/String;

    invoke-interface {p1}, LX/0ttN;->D2L()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0kID;->A07:Ljava/lang/String;

    invoke-interface {p1}, LX/0ttN;->D2T()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0kID;->A03:Ljava/lang/Long;

    invoke-interface {p1}, LX/0ttN;->D2Y()LX/0C9M;

    move-result-object v0

    iput-object v0, p0, LX/0kID;->A00:LX/0C9M;

    invoke-interface {p1}, LX/0ttN;->DBF()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0kID;->A09:Ljava/util/List;

    invoke-interface {p1}, LX/0ttN;->Df0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0kID;->A08:Ljava/lang/String;

    invoke-interface {p1}, LX/0ttN;->Dx5()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0kID;->A02:Ljava/lang/Boolean;

    return-void
.end method
