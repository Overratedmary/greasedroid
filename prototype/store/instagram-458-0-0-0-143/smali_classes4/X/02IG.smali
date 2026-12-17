.class public final LX/02IG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dym;


# static fields
.field public static final A00:LX/02IG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02IG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02IG;->A00:LX/02IG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aln(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V
    .locals 1

    invoke-static {p2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_0

    invoke-static {p1, v0, p2}, LX/06oj;->A04(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/util/List;)V

    :cond_0
    return-void
.end method
