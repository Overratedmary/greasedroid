.class public final LX/08AS;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 1

    iput p2, p0, LX/08AS;->$t:I

    iput-boolean p1, p0, LX/08AS;->A00:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/08AS;->$t:I

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/08AS;->A00:Z

    new-instance v0, LX/02Jb;

    invoke-direct {v0, v1}, LX/02Jb;-><init>(Z)V

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/08AS;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v0, LX/03B8;

    invoke-direct {v0}, LX/03B8;-><init>()V

    return-object v0
.end method
