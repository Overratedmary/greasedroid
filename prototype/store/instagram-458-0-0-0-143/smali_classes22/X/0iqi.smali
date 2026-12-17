.class public final LX/0iqi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0iqi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iqi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0iqi;->A00:LX/0iqi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/PendingIntent;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/0GcM;->A00(Landroid/app/PendingIntent;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/view/textclassifier/TextClassification;)V
    .locals 3

    invoke-virtual {p2}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    invoke-virtual {p2}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0xc000000

    invoke-static {p1, v2, v1, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-static {v0}, LX/0iqi;->A00(Landroid/app/PendingIntent;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
