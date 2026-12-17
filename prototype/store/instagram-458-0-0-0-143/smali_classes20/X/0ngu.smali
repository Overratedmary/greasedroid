.class public final LX/0ngu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TAD;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06oj;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ngu;->A01:LX/06oj;

    iput-object p3, p0, LX/0ngu;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0ngu;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final AzY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ngu;->A01:LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A0L()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BPI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ngu;->A01:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A6p:Ljava/lang/String;

    return-object v0
.end method

.method public final CIf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ngu;->A01:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7F:Ljava/lang/String;

    return-object v0
.end method

.method public final D3O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ngu;->A01:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7M:Ljava/lang/String;

    return-object v0
.end method

.method public final DiA()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0ngu;->A01:LX/06oj;

    invoke-static {v0}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    return-object v0
.end method

.method public final DmW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ngu;->A01:LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final EK9()Z
    .locals 1

    iget-object v0, p0, LX/0ngu;->A01:LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A6y()Z

    move-result v0

    return v0
.end method

.method public final EdY()Z
    .locals 1

    iget-object v0, p0, LX/0ngu;->A01:LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A7F()Z

    move-result v0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ngu;->A02:Ljava/lang/String;

    return-object v0
.end method
