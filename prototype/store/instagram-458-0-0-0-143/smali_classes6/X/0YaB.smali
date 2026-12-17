.class public final synthetic LX/0YaB;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# static fields
.field public static final A00:LX/0YaB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YaB;

    invoke-direct {v0}, LX/0YaB;-><init>()V

    sput-object v0, LX/0YaB;->A00:LX/0YaB;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/03XW;

    const-string/jumbo v4, "reportTifuRowRebuildFailure(Linstagram/features/feed/tifu/viewmodel/TifuRowRebuild;Ljava/lang/Exception;)V"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string/jumbo v3, "reportTifuRowRebuildFailure"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0CwS;

    check-cast p2, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v4, LX/02gx;->A01:LX/02gx;

    iget-object v0, p1, LX/0CwS;->A02:LX/071Z;

    iget-object v1, v0, LX/071Z;->A05:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, v0, LX/071Z;->A04:Ljava/lang/String;

    :cond_0
    invoke-static {p2}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "TIFU card "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " kept its rows after a failed rebuild: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1231833

    invoke-virtual {v4, v1, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
