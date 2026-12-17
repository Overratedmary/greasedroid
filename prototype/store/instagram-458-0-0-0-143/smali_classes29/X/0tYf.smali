.class public LX/0tYf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0wcQ;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public final A03:LX/0weO;


# direct methods
.method public constructor <init>(LX/0weO;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tYf;->A03:LX/0weO;

    invoke-interface {p1}, LX/0weO;->Cfp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0tYf;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/0weO;->DH3()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0tYf;->A02:Ljava/util/List;

    invoke-interface {p1}, LX/0weO;->Daa()LX/0wcQ;

    move-result-object v0

    iput-object v0, p0, LX/0tYf;->A00:LX/0wcQ;

    return-void
.end method
