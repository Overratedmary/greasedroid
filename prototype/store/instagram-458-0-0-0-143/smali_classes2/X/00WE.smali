.class public final synthetic LX/00WE;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/00WE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00WE;

    invoke-direct {v0}, LX/00WE;-><init>()V

    sput-object v0, LX/00WE;->A00:LX/00WE;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/00WH;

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
    .locals 4

    check-cast p1, LX/08lS;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "itas-android"

    const v2, -0x7ea85be5

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/00WH;

    invoke-direct {v0, v1, p1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method
