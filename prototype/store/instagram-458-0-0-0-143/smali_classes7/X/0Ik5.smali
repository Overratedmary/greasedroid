.class public final LX/0Ik5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0p1m;

.field public A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0p1m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ik5;->A00:LX/0p1m;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0p1m;->A02:LX/0dkV;

    invoke-interface {v0}, LX/0dkV;->BeM()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, LX/0Ik5;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
