.class public final LX/0dhw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wlp;


# instance fields
.field public final synthetic A00:LX/0UKC;


# direct methods
.method public constructor <init>(LX/0UKC;)V
    .locals 0

    iput-object p1, p0, LX/0dhw;->A00:LX/0UKC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FwE(Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/0dhw;->A00:LX/0UKC;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0UKC;->A0F:Z

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0ZHy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0UKC;->A06:Ljava/lang/String;

    invoke-static {v2, p1}, LX/0UKC;->A03(LX/0UKC;Ljava/lang/Integer;)V

    return-void

    :cond_0
    const-string v0, "remove"

    goto :goto_0

    :cond_1
    const-string v0, "camera"

    goto :goto_0

    :cond_2
    const-string v0, "gallery"

    goto :goto_0
.end method
