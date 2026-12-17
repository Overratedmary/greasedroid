.class public final LX/0ddM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lst;


# static fields
.field public static final A00:LX/0ddM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ddM;

    invoke-direct {v0}, LX/0ddM;-><init>()V

    sput-object v0, LX/0ddM;->A00:LX/0ddM;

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

    check-cast p1, LX/0Sf6;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0Sf6;->A00()LX/0SHy;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x48256bfd

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0Sf6;->A00()LX/0SHy;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BTH;->A0n(LX/06Sg;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0a95;

    invoke-direct {v0, v2, v1}, LX/0a95;-><init>(LX/0jun;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    move-object v1, v2

    goto :goto_0
.end method
