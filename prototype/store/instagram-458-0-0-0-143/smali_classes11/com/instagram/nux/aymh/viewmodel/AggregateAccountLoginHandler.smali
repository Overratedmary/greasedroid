.class public final Lcom/instagram/nux/aymh/viewmodel/AggregateAccountLoginHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QOe;

.field public A01:LX/0QWv;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0QOe;->A00:LX/0QOe;

    sget-object v0, LX/0QWv;->A00:LX/0QWv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/instagram/nux/aymh/viewmodel/AggregateAccountLoginHandler;->A00:LX/0QOe;

    iput-object v0, p0, Lcom/instagram/nux/aymh/viewmodel/AggregateAccountLoginHandler;->A01:LX/0QWv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
