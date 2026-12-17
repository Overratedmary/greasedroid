.class public final LX/0PTV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# static fields
.field public static final A00:LX/0PTV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PTV;

    invoke-direct {v0}, LX/0PTV;-><init>()V

    sput-object v0, LX/0PTV;->A00:LX/0PTV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, LX/0JP5;->A00:Landroid/app/Dialog;

    return-void
.end method
