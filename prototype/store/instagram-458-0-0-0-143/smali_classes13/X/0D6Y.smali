.class public final LX/0D6Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FAH;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0D6Y;->$t:I

    iput-object p1, p0, LX/0D6Y;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AFb(LX/02rD;)V
    .locals 1

    iget v0, p0, LX/0D6Y;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D6Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xwn;

    invoke-virtual {p1, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_0
    return-void
.end method

.method public final AFd(LX/02rD;)V
    .locals 1

    iget v0, p0, LX/0D6Y;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0D6Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xwn;

    :goto_0
    invoke-virtual {p1, v0}, LX/02rD;->A01(LX/0QlA;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0D6Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/00f5;

    goto :goto_0
.end method

.method public final AFg(LX/02rD;)V
    .locals 1

    iget v0, p0, LX/0D6Y;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0D6Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xwn;

    :goto_0
    invoke-virtual {p1, v0}, LX/02rD;->A01(LX/0QlA;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0D6Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/00f5;

    goto :goto_0
.end method
