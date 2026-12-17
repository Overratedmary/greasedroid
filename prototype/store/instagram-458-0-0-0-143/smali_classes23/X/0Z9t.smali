.class public final LX/0Z9t;
.super LX/06Qk;
.source ""


# static fields
.field public static final A00:LX/0Z9t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Z9t;

    invoke-direct {v0}, LX/0Z9t;-><init>()V

    sput-object v0, LX/0Z9t;->A00:LX/0Z9t;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x34

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    invoke-direct {p0, v0}, LX/06Qk;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
