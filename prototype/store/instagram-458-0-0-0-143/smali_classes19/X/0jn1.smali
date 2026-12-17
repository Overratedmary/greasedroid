.class public final LX/0jn1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tbe;


# instance fields
.field public final synthetic A00:LX/0hgJ;


# direct methods
.method public constructor <init>(LX/0hgJ;)V
    .locals 0

    iput-object p1, p0, LX/0jn1;->A00:LX/0hgJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gpi(Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0jn1;->A00:LX/0hgJ;

    iget-object v1, v0, LX/0hgJ;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aHi;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x20

    new-instance v0, LX/0sOi;

    invoke-direct {v0, v1}, LX/0sOi;-><init>(I)V

    new-instance v1, Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLReader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLReader;->A00:LX/0aHi;

    iput-object v0, v1, Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLReader;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, p1, p2}, Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLReader;->Gpi(Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
