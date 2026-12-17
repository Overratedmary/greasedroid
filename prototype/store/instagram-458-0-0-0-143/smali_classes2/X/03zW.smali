.class public final LX/03zW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FA9;


# static fields
.field public static final A00:LX/03zW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03zW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03zW;->A00:LX/03zW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Add(Lcom/instagram/common/session/UserSession;)LX/0FaM;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0lN5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0lN5;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final ENy(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return v0
.end method

.method public final GkA()LX/03zU;
    .locals 1

    sget-object v0, LX/03zU;->A04:LX/03zU;

    return-object v0
.end method
