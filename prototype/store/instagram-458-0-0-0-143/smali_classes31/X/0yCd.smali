.class public final LX/0yCd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10IU;


# static fields
.field public static final A00:LX/0yCd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yCd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0yCd;->A00:LX/0yCd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Avj(Landroid/content/Context;LX/05PD;LX/0uFu;IZ)LX/0vOZ;
    .locals 3

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p2, LX/05PD;->A0L:LX/03kY;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p3, LX/0uFu;->A01:LX/0ps8;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ps8;->A00:Ljava/lang/String;

    :cond_0
    const-string v0, "screen_recording"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p5, :cond_3

    const v0, 0x7f133b01

    :goto_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0vOZ;

    invoke-direct {v0, v2, v1}, LX/0vOZ;-><init>(Landroid/text/SpannableString;Ljava/util/List;)V

    return-object v0

    :cond_1
    if-eqz p5, :cond_2

    const v0, 0x7f133b04

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x7f133b03

    goto :goto_3

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0x7f133b00

    :goto_3
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    const v0, 0x7f133b02

    goto :goto_1

    :cond_5
    const v0, 0x7f133b05

    goto :goto_1

    :cond_6
    move-object v2, v1

    goto :goto_0
.end method
