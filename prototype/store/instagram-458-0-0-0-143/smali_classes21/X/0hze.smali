.class public final LX/0hze;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0hze;->A03:Ljava/util/List;

    iput p5, p0, LX/0hze;->A00:I

    iput-object p2, p0, LX/0hze;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/0hze;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, p0, LX/0hze;->A05:Z

    iput-object p4, p0, LX/0hze;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
