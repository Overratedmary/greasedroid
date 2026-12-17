.class public final LX/0WqL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lnz;


# static fields
.field public static final A00:LX/0WqL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WqL;

    invoke-direct {v0}, LX/0WqL;-><init>()V

    sput-object v0, LX/0WqL;->A00:LX/0WqL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CKF(LX/02rE;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x286780da

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0AqB;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
