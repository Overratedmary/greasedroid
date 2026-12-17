.class public final LX/0X3d;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0X3d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0X3d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0X3d;->A00:LX/0X3d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/07dm;Lcom/instagram/creation/base/session/CreationSession;LX/0Gdg;)LX/0Ge4;
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0Ge3;

    invoke-direct {v2, p3}, LX/0Ge3;-><init>(LX/0Gdg;)V

    new-instance v1, LX/0W3X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Ge4;

    invoke-direct {v0, p1, v1, v2}, LX/0Ge4;-><init>(LX/07dm;LX/0qUh;LX/0Ge3;)V

    return-object v0
.end method
