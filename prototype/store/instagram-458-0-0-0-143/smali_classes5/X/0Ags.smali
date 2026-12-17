.class public final LX/0Ags;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SAJ;


# static fields
.field public static final A00:LX/0Agw;

.field public static final A01:LX/0Ags;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0Ags;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ags;->A01:LX/0Ags;

    sget-object v2, LX/0Agt;->A00:LX/0Agt;

    sget-object v1, LX/0Agu;->A00:LX/0Agu;

    sget-object v0, LX/0C3S;->A00:LX/0C3S;

    filled-new-array {v2, v1, v0}, [LX/0SAJ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Agw;

    invoke-direct {v0, v1}, LX/0Agw;-><init>(Ljava/util/List;)V

    sput-object v0, LX/0Ags;->A00:LX/0Agw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AUw(LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0Ags;->A00:LX/0Agw;

    invoke-virtual {v0, p1, p2}, LX/0Agw;->AUw(LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final H2h(LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0WpZ;
    .locals 1

    sget-object v0, LX/0Ags;->A00:LX/0Agw;

    invoke-virtual {v0, p1, p2}, LX/0Agw;->H2h(LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0WpZ;

    move-result-object v0

    return-object v0
.end method
