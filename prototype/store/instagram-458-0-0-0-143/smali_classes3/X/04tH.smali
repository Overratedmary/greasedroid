.class public final LX/04tH;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/07Cj;


# direct methods
.method public constructor <init>(LX/07Cj;I)V
    .locals 1

    iput-object p1, p0, LX/04tH;->A01:LX/07Cj;

    iput p2, p0, LX/04tH;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/04tH;->A01:LX/07Cj;

    iget v0, p0, LX/04tH;->A00:I

    invoke-static {v1, v0}, LX/07Cj;->A0S(LX/07Cj;I)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method
