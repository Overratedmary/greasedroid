.class public final LX/06B7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lst;


# static fields
.field public static final A00:LX/06B7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06B7;

    invoke-direct {v0}, LX/06B7;-><init>()V

    sput-object v0, LX/06B7;->A00:LX/06B7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/05pE;

    iget-object v0, p1, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/07Gm;->A0p:Ljava/lang/String;

    if-nez v0, :cond_0

    const/16 v0, 0xc

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v0, :cond_2

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "Unexpected null message id when fetching keyFromElement"

    invoke-virtual {v1, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string/jumbo v1, "message_id"

    invoke-virtual {p1}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "message_clientContext"

    invoke-virtual {p1}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_1
    const-string v1, "Unexpected null message id in keyFromElement"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-object v0
.end method
