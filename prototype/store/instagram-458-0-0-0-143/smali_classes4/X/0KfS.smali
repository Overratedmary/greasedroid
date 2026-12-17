.class public final LX/0KfS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# static fields
.field public static final A00:LX/0KfS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KfS;

    invoke-direct {v0}, LX/0KfS;-><init>()V

    sput-object v0, LX/0KfS;->A00:LX/0KfS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
