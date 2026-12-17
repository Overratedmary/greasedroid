.class public final synthetic LX/08jk;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/08jk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/08jk;

    .line 1
    .line 2
    invoke-direct {v0}, LX/08jk;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/08jk;->A00:LX/08jk;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 0
    const-class v2, LX/08ju;

    .line 1
    .line 2
    const-string v4, "<init>(Lcom/facebook/graphql/modelutil/ModelData;)V"

    .line 3
    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string v3, "<init>"

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    check-cast p1, LX/08lS;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, "itas-android"

    .line 7
    .line 8
    .line 9
    const v2, -0x7b2eb174

    .line 10
    .line 11
    .line 12
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 13
    .line 14
    new-instance v1, LX/03AN;

    .line 15
    .line 16
    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, LX/08ju;

    .line 20
    .line 21
    invoke-direct {v0, v1, p1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
