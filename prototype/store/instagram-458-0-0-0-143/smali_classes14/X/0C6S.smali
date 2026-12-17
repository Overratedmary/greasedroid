.class public final LX/0C6S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dcn;


# instance fields
.field public final synthetic A00:LX/0D0D;


# direct methods
.method public constructor <init>(LX/0D0D;)V
    .locals 0

    iput-object p1, p0, LX/0C6S;->A00:LX/0D0D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AMM(LX/00gC;Ljava/lang/Object;Ljava/lang/Object;)LX/02f0;
    .locals 3

    invoke-static {p1, p2}, LX/0BRI;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, LX/0C6S;->A00:LX/0D0D;

    iput-object v0, v2, LX/0D0D;->A00:Landroid/view/View;

    const/4 v1, 0x2

    new-instance v0, LX/0C3v;

    invoke-direct {v0, v2, v1}, LX/0C3v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge HhF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/0821;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
