.class public final LX/0bRr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/009p;


# static fields
.field public static final A00:LX/0bRr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bRr;

    invoke-direct {v0}, LX/0bRr;-><init>()V

    sput-object v0, LX/0bRr;->A00:LX/0bRr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    new-instance v1, LX/0Xj7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Xj7;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
