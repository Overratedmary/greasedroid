.class public final LX/0giH;
.super LX/0Ycb;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0giH;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00()V
    .locals 1

    iget-boolean v0, p0, LX/0giH;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0giH;->A00:Z

    iget-object v0, p0, LX/0giH;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final F8x(Z)V
    .locals 0

    invoke-direct {p0}, LX/0giH;->A00()V

    return-void
.end method

.method public final G9F()V
    .locals 0

    invoke-direct {p0}, LX/0giH;->A00()V

    return-void
.end method

.method public final G9K()V
    .locals 0

    invoke-direct {p0}, LX/0giH;->A00()V

    return-void
.end method
