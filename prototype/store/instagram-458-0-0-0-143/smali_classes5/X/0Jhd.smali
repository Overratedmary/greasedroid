.class public final LX/0Jhd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Jhd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Jhd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Jhd;->A00:LX/0Jhd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0NdR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/03p6;->A00(Lcom/instagram/common/session/UserSession;)LX/03p6;

    move-result-object v2

    invoke-static {p3}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_instream_ads_user_flow"

    invoke-virtual {v2, v0, v1}, LX/06p0;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/0NdR;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/0NdR;->A00:LX/06KP;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/07W5;->A0A(LX/06KP;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
