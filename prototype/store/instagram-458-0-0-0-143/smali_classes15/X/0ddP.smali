.class public final LX/0ddP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lst;


# static fields
.field public static final A00:LX/0ddP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ddP;

    invoke-direct {v0}, LX/0ddP;-><init>()V

    sput-object v0, LX/0ddP;->A00:LX/0ddP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Sf8;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0Sf8;->A00()LX/0SIT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0Sf8;->A00()LX/0SIT;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0B(LX/06Sg;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x5c6a3019

    invoke-static {v1, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0a95;

    invoke-direct {v0, v2, v1}, LX/0a95;-><init>(LX/0jun;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    move-object v1, v2

    goto :goto_0
.end method
