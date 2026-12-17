.class public final LX/0VOA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0VwM;


# direct methods
.method public constructor <init>(LX/0VwM;)V
    .locals 0

    iput-object p1, p0, LX/0VOA;->A00:LX/0VwM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0TgA;)V
    .locals 10

    iget-object v0, p0, LX/0VOA;->A00:LX/0VwM;

    iget-object v2, v0, LX/0VwM;->A03:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v5, p1, LX/0TgA;->A03:Ljava/lang/String;

    iget-object v6, p1, LX/0TgA;->A01:Ljava/lang/String;

    iget-object v7, p1, LX/0TgA;->A02:Ljava/lang/String;

    iget-object v3, p1, LX/0TgA;->A04:Ljava/util/List;

    iget-object v8, p1, LX/0TgA;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v5, v6}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    new-instance v1, LX/0a10;

    invoke-direct/range {v1 .. v9}, LX/0a10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v5, v6, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0F(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method
