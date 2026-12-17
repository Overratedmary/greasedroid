.class public final LX/0lJi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/021X;


# direct methods
.method public constructor <init>(LX/021X;)V
    .locals 0

    iput-object p1, p0, LX/0lJi;->A00:LX/021X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0WGG;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lJi;->A00:LX/021X;

    new-instance v1, LX/0elI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0elI;->A00:LX/0WGG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A01(Z)V
    .locals 2

    iget-object v1, p0, LX/0lJi;->A00:LX/021X;

    if-eqz p1, :cond_0

    sget-object v0, LX/0elc;->A00:LX/0elc;

    :goto_0
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LX/0TFT;->A00:LX/0TFT;

    goto :goto_0
.end method
