.class public final LX/0pnA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0oba;

.field public final synthetic A02:LX/02wS;


# direct methods
.method public constructor <init>(LX/0oba;LX/02wS;I)V
    .locals 0

    iput p3, p0, LX/0pnA;->A00:I

    iput-object p1, p0, LX/0pnA;->A01:LX/0oba;

    iput-object p2, p0, LX/0pnA;->A02:LX/02wS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v1, p0, LX/0pnA;->A00:I

    iget-object v2, p0, LX/0pnA;->A01:LX/0oba;

    iget v0, v2, LX/0oba;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0pnA;->A02:LX/02wS;

    if-eqz v0, :cond_1

    check-cast v0, LX/02wT;

    iget-boolean v1, v0, LX/02wT;->A11:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/0oba;->A06:Ljava/lang/Integer;

    return-void
.end method
