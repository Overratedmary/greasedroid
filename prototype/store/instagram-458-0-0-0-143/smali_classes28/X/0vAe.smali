.class public final LX/0vAe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0vAe;


# instance fields
.field public A00:I

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x12c

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0vAe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0vAe;->A02:Z

    iput v0, v1, LX/0vAe;->A00:I

    iput-object v2, v1, LX/0vAe;->A01:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0vAe;->A03:LX/0vAe;

    return-void
.end method
