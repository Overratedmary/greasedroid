.class public final LX/0YiU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gP;


# static fields
.field public static final A00:LX/0YiU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YiU;

    invoke-direct {v0}, LX/0YiU;-><init>()V

    sput-object v0, LX/0YiU;->A00:LX/0YiU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AEb(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f140557

    invoke-static {p1, v0}, LX/0BSD;->A0c(Landroid/content/Context;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    return-object v0
.end method
