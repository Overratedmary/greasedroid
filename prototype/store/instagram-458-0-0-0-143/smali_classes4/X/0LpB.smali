.class public final LX/0LpB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mxc;


# static fields
.field public static final A00:LX/0LpB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LpB;

    invoke-direct {v0}, LX/0LpB;-><init>()V

    sput-object v0, LX/0LpB;->A00:LX/0LpB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Awu(LX/05PD;LX/05OG;)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p2, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0KeT;->A02(Lcom/instagram/common/session/UserSession;LX/05PD;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
