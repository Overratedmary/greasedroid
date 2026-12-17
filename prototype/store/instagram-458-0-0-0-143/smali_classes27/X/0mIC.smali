.class public final LX/0mIC;
.super LX/00v4;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Xig;LX/0Xik;Ljava/lang/String;II)V
    .locals 0

    iput p5, p0, LX/0mIC;->$t:I

    iput-object p1, p0, LX/0mIC;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0mIC;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0mIC;->A00:I

    iput-object p3, p0, LX/0mIC;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FEG(LX/02fl;LX/02gl;)V
    .locals 5

    iget v0, p0, LX/0mIC;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, LX/0mIC;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Xig;

    iget-object v3, p0, LX/0mIC;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Xik;

    iget v2, p0, LX/0mIC;->A00:I

    iget-object v1, p0, LX/0mIC;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v4, v3, v1, v0, v2}, LX/0Xig;->FZa(LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
