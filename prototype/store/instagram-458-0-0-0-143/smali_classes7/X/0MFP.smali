.class public final LX/0MFP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PwU;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0GMj;I)V
    .locals 0

    iput p2, p0, LX/0MFP;->$t:I

    iput-object p1, p0, LX/0MFP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LX/0MFP;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MFP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    invoke-static {v0}, LX/0GMj;->A08(LX/0GMj;)V

    return-void

    :cond_0
    check-cast p1, LX/0SUt;

    iget-object v0, p0, LX/0MFP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A0g:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A1g:LX/0BKj;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0BKj;->A00(LX/0SUt;)V

    return-void
.end method
