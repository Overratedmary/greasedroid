.class public final LX/0nvp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rpm;


# instance fields
.field public A00:Z

.field public final A01:LX/0nvn;

.field public final synthetic A02:LX/0lIj;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0lIj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iput-object p1, p0, LX/0nvp;->A02:LX/0lIj;

    iput-object p3, p0, LX/0nvp;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0nvp;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0nvp;->A05:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0nvn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0nvn;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0nvp;->A01:LX/0nvn;

    return-void
.end method


# virtual methods
.method public final bridge synthetic DjM()LX/0qxo;
    .locals 1

    iget-object v0, p0, LX/0nvp;->A01:LX/0nvn;

    return-object v0
.end method

.method public final GJA()V
    .locals 2

    iget-boolean v0, p0, LX/0nvp;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nvp;->A00:Z

    iget-object v1, p0, LX/0nvp;->A02:LX/0lIj;

    iget-object v0, p0, LX/0nvp;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0lIj;->A00(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GRs()V
    .locals 4

    iget-object v3, p0, LX/0nvp;->A02:LX/0lIj;

    iget-object v2, p0, LX/0nvp;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0nvp;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0lEl;

    invoke-direct {v1, v3, v2, v0}, LX/0lEl;-><init>(LX/0lIj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0nvp;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0lEl;->A00(Ljava/lang/String;)V

    return-void
.end method
