.class public final LX/0bZd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gs1;


# static fields
.field public static final A00:LX/0bZd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bZd;

    invoke-direct {v0}, LX/0bZd;-><init>()V

    sput-object v0, LX/0bZd;->A00:LX/0bZd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0K(LX/0glW;LX/0RxI;LX/0d4D;LX/04cO;J)LX/0T3B;
    .locals 2

    invoke-interface {p1, p3, p4, p5, p6}, LX/0glW;->AdW(LX/0d4D;LX/04cO;J)LX/0A0h;

    move-result-object v0

    new-instance v1, LX/0T3B;

    invoke-direct {v1, v0}, LX/0RxS;-><init>(LX/0A0h;)V

    iput-object p2, v1, LX/0T3B;->A03:LX/0RxI;

    new-instance v0, LX/04eP;

    invoke-direct {v0}, LX/04eP;-><init>()V

    iput-object v0, v1, LX/0T3B;->A01:LX/0Fbo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
