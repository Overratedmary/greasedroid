.class public final LX/04Ve;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gP;


# static fields
.field public static final A00:LX/04Ve;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Ve;

    invoke-direct {v0}, LX/04Ve;-><init>()V

    sput-object v0, LX/04Ve;->A00:LX/04Ve;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AEb(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const v1, 0x7f0406a1

    new-instance v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-direct {v0, p1, v2, v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v0
.end method
