.class public final LX/0jqn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/model/mediasize/GifUrlImpl;

.field public final synthetic A02:LX/09HJ;

.field public final synthetic A03:LX/0LBz;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/model/mediasize/GifUrlImpl;LX/09HJ;LX/0LBz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0jqn;->A02:LX/09HJ;

    iput-object p4, p0, LX/0jqn;->A03:LX/0LBz;

    iput-object p2, p0, LX/0jqn;->A01:Lcom/instagram/model/mediasize/GifUrlImpl;

    iput-object p5, p0, LX/0jqn;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0jqn;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/0jqn;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, p0, LX/0jqn;->A02:LX/09HJ;

    iget-object v3, p0, LX/0jqn;->A03:LX/0LBz;

    iget-object v1, p0, LX/0jqn;->A01:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v4, p0, LX/0jqn;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0jqn;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0jqn;->A04:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, LX/09HJ;->A01(Landroid/content/Context;Lcom/instagram/model/mediasize/GifUrlImpl;LX/09HJ;LX/0LBz;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
