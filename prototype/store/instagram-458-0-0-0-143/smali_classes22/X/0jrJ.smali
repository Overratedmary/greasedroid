.class public final LX/0jrJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPI;


# static fields
.field public static final A00:LX/0jrJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jrJ;

    invoke-direct {v0}, LX/0jrJ;-><init>()V

    sput-object v0, LX/0jrJ;->A00:LX/0jrJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ads(Landroid/view/View;)Landroidx/compose/runtime/Recomposer;
    .locals 1

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {p1, v0}, LX/04aW;->A03(Landroid/view/View;LX/0NaO;)Landroidx/compose/runtime/Recomposer;

    move-result-object v0

    return-object v0
.end method
