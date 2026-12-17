.class public LX/0YKB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public final A06:LX/0dkw;


# direct methods
.method public constructor <init>(LX/0dkw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YKB;->A06:LX/0dkw;

    invoke-interface {p1}, LX/0dkw;->BW5()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0YKB;->A01:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0dkw;->Ckv()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0YKB;->A05:Ljava/util/List;

    invoke-interface {p1}, LX/0dkw;->D2I()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YKB;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/0dkw;->D2s()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YKB;->A04:Ljava/lang/String;

    invoke-interface {p1}, LX/0dkw;->Dx1()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0YKB;->A02:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0dkw;->Dx3()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0YKB;->A00:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final A00()LX/0S7F;
    .locals 7

    iget-object v2, p0, LX/0YKB;->A01:Ljava/lang/Integer;

    iget-object v6, p0, LX/0YKB;->A05:Ljava/util/List;

    iget-object v4, p0, LX/0YKB;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0YKB;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0YKB;->A02:Ljava/lang/Integer;

    iget-object v1, p0, LX/0YKB;->A00:Ljava/lang/Boolean;

    new-instance v0, LX/0S7F;

    invoke-direct/range {v0 .. v6}, LX/0S7F;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
