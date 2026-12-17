.class public final LX/056Q;
.super LX/0LN9;
.source ""


# static fields
.field public static final A01:LX/053U;


# instance fields
.field public A00:LX/056S;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0HUk;->A0X:LX/0HUk;

    new-instance v0, LX/053U;

    invoke-direct {v0, v1}, LX/053U;-><init>(LX/0HUk;)V

    sput-object v0, LX/056Q;->A01:LX/053U;

    return-void
.end method

.method public constructor <init>(LX/056S;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/056Q;->A00:LX/056S;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
