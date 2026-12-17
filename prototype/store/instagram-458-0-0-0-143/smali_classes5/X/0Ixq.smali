.class public final LX/0Ixq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Ixq;->$t:I

    iput-object p1, p0, LX/0Ixq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0Ixq;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ixq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gmz;

    iget-object v0, v0, LX/0Gmz;->A02:LX/01tr;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Ixq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
