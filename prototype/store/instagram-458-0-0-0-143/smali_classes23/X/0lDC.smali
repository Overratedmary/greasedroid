.class public final LX/0lDC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:LX/0j7n;


# instance fields
.field public A00:F

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:Landroidx/compose/ui/platform/ComposeView;

.field public A05:LX/0C6e;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0kQ3;

.field public A08:Ljava/util/Set;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/02bT;->A01:LX/02bT;

    const/4 v0, 0x0

    new-instance v1, LX/0j7n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0j7n;->A00:LX/02bQ;

    iput-boolean v0, v1, LX/0j7n;->A02:Z

    iput-boolean v0, v1, LX/0j7n;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0lDC;->A0C:LX/0j7n;

    return-void
.end method
