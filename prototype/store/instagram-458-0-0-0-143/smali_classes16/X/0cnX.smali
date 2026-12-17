.class public final synthetic LX/0cnX;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0cnX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cnX;

    invoke-direct {v0}, LX/0cnX;-><init>()V

    sput-object v0, LX/0cnX;->A00:LX/0cnX;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0cGp;

    const-string v4, "<init>(Lcom/facebook/graphql/modelutil/ModelData;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x47840b14

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0cGp;

    invoke-direct {v0, v1, p1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method
