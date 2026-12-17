.class public final LX/0AXV;
.super LX/0KVj;
.source ""


# static fields
.field public static final A05:Ljava/util/HashMap;

.field public static final A06:Ljava/util/HashSet;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/LinearLayout;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public A03:Lcom/instagram/igds/components/button/IgdsButton;

.field public final A04:LX/0Nbn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0AXV;->A05:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/0AXV;->A06:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(LX/0Nbn;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0KVj;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0AXV;->A04:LX/0Nbn;

    const/4 v1, 0x2

    new-instance v0, LX/0LEJ;

    invoke-direct {v0, p0, v1}, LX/0LEJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    return-void
.end method
