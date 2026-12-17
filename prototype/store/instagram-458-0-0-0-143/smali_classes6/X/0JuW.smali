.class public final LX/0JuW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sxo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05G2;I)V
    .locals 0

    iput p2, p0, LX/0JuW;->$t:I

    iput-object p1, p0, LX/0JuW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LX/0JuW;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0JuW;->A00:Ljava/lang/Object;

    check-cast v0, LX/05G2;

    invoke-virtual {v0, p1}, LX/05G2;->A02(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/05G2;->A00()V

    return-void
.end method
