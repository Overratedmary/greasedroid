.class public final LX/04Sy;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/02Jb;

.field public final synthetic A02:LX/04Sj;


# direct methods
.method public constructor <init>(LX/02Jb;LX/04Sj;I)V
    .locals 1

    iput-object p2, p0, LX/04Sy;->A02:LX/04Sj;

    iput p3, p0, LX/04Sy;->A00:I

    iput-object p1, p0, LX/04Sy;->A01:LX/02Jb;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/04Sy;->A02:LX/04Sj;

    iget-object v0, v3, LX/04Sj;->A09:LX/04Ng;

    iget v2, p0, LX/04Sy;->A00:I

    invoke-virtual {v0, v2}, LX/04Ng;->A00(I)LX/04Oi;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/04Sy;->A01:LX/02Jb;

    iput-object v0, v1, LX/04Oi;->A00:LX/0Lwh;

    :cond_0
    const/4 v0, 0x4

    new-instance v1, LX/08Ed;

    invoke-direct {v1, v3, v2, v0}, LX/08Ed;-><init>(Ljava/lang/Object;II)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
