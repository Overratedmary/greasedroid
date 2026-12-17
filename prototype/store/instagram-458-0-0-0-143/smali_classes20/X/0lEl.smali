.class public final LX/0lEl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0lIj;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0lIj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0lEl;->A00:LX/0lIj;

    iput-object p2, p0, LX/0lEl;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0lEl;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 10

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0lEl;->A00:LX/0lIj;

    iget-object v0, v4, LX/0lIj;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    sget-object v1, LX/02bw;->A05:LX/02bw;

    iget-object v7, p0, LX/0lEl;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/0lEl;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const/4 v9, 0x2

    new-instance v3, LX/0pvu;

    invoke-direct/range {v3 .. v9}, LX/0pvu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v2, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
