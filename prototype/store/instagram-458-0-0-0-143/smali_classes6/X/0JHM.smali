.class public LX/0JHM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06nw;

.field public A01:LX/0dgU;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public final A07:LX/0ajl;


# direct methods
.method public constructor <init>(LX/0ajl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JHM;->A07:LX/0ajl;

    invoke-interface {p1}, LX/0ajl;->BwZ()LX/0dgU;

    move-result-object v0

    iput-object v0, p0, LX/0JHM;->A01:LX/0dgU;

    invoke-interface {p1}, LX/0ajl;->CDM()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0JHM;->A03:Ljava/util/List;

    invoke-interface {p1}, LX/0ajl;->CUY()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0JHM;->A04:Ljava/util/List;

    invoke-interface {p1}, LX/0ajl;->DXv()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0JHM;->A05:Ljava/util/List;

    invoke-interface {p1}, LX/0ajl;->DoM()LX/06nw;

    move-result-object v0

    iput-object v0, p0, LX/0JHM;->A00:LX/06nw;

    invoke-interface {p1}, LX/0ajl;->Dub()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0JHM;->A02:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0ajl;->Dva()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0JHM;->A06:Ljava/util/List;

    return-void
.end method
