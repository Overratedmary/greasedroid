.class public final LX/072T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# static fields
.field public static final A00:LX/072T;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/072T;

    invoke-direct {v0}, LX/072T;-><init>()V

    sput-object v0, LX/072T;->A00:LX/072T;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x31728d3d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sput-object v0, LX/058S;->A01:Ljava/lang/String;

    :cond_0
    return-void
.end method
