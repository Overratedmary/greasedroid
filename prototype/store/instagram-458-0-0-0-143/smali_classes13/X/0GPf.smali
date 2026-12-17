.class public final LX/0GPf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0GPf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GPf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GPf;->A00:LX/0GPf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0BYU;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/04yn;->A00:LX/04yn;

    const-string v1, "getContextualFeedFragmentBuilder"

    const/4 v2, 0x1

    const/16 v0, 0x117

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/04yn;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, LX/0BYU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0BYU;->A0G:Ljava/lang/String;

    iput-boolean v2, v1, LX/0BYU;->A0d:Z

    iput-boolean v2, v1, LX/0BYU;->A0h:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0BYU;
    .locals 5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3, p4, p5, p6}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0GPf;->A00(Ljava/lang/String;)LX/0BYU;

    move-result-object v1

    const/16 v0, 0x131

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0BYU;->A09:Ljava/lang/String;

    const-string v3, ""

    if-nez p7, :cond_0

    move-object p7, v3

    :cond_0
    iput-object p7, v1, LX/0BYU;->A0B:Ljava/lang/String;

    iput-object p6, v1, LX/0BYU;->A0M:Ljava/lang/String;

    iput-boolean p9, v1, LX/0BYU;->A0R:Z

    if-eqz p8, :cond_1

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0BYU;->A0P:Ljava/util/ArrayList;

    iput-object p3, v1, LX/0BYU;->A0F:Ljava/lang/String;

    :cond_1
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    new-instance v4, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    invoke-direct {v4}, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;-><init>()V

    const/16 v0, 0x52

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x125

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x127

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x128

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x126

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x129

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x53

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x51

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v1, LX/0BYU;->A03:Landroid/os/Bundle;

    return-object v1
.end method
