.class public final LX/0vkW;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0vkW;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00()LX/1bto;
    .locals 3

    const/16 v2, 0xf

    const/4 v0, 0x0

    new-instance v1, LX/1btt;

    invoke-direct {v1, v2, v0}, LX/1btt;-><init>(ILjava/lang/Integer;)V

    iget-object v0, p0, LX/0vkW;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1btt;->A04(Ljava/lang/String;)LX/1bto;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0vkW;->A00()LX/1bto;

    move-result-object v0

    return-object v0
.end method
