.class public final LX/0uNO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0uNO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uNO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0uNO;->A00:LX/0uNO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Z)Ljava/util/List;
    .locals 4

    const/16 v0, 0xb1d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1, v1}, LX/0S61;->A0H(Landroid/content/Context;Landroid/content/Intent;)LX/08nc;

    move-result-object v2

    invoke-virtual {v2}, LX/08nc;->A0C()V

    invoke-virtual {v2}, LX/08nc;->A0B()V

    const/4 v1, 0x1

    const/high16 v0, 0xc000000

    invoke-virtual {v2, p1, v1, v0}, LX/07xe;->A04(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f136c68

    if-eqz p2, :cond_1

    const v0, 0x7f136c67

    :cond_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1080024

    if-eqz p2, :cond_2

    const v0, 0x1080023

    :cond_2
    invoke-static {p1, v0}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, Landroid/app/RemoteAction;

    invoke-direct {v2, v0, v1, v1, v3}, Landroid/app/RemoteAction;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    goto :goto_0
.end method
