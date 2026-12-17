.class public final LX/0lKD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aCz;


# instance fields
.field public final synthetic A00:LX/0GUD;


# direct methods
.method public constructor <init>(LX/0GUD;)V
    .locals 0

    iput-object p1, p0, LX/0lKD;->A00:LX/0GUD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FGG(Ljava/nio/ByteBuffer;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "sup:LiveMediaStreamController"

    invoke-static {v0}, LX/03Co;->A03(Ljava/lang/String;)V

    iget-object v0, p0, LX/0lKD;->A00:LX/0GUD;

    iput-object p1, v0, LX/0GUD;->A0I:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final Fao(LX/0nSX;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0lJX;

    if-eqz v0, :cond_0

    check-cast p1, LX/0lJX;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0lKD;->A00:LX/0GUD;

    const-string v0, "sup:LiveMediaStreamController"

    invoke-static {v0}, LX/03Co;->A03(Ljava/lang/String;)V

    iget v0, p1, LX/0lJX;->A01:I

    iput v0, v1, LX/0GUD;->A01:I

    iget v0, p1, LX/0lJX;->A02:I

    iput v0, v1, LX/0GUD;->A02:I

    iget v0, p1, LX/0lJX;->A03:I

    iput v0, v1, LX/0GUD;->A03:I

    :cond_0
    return-void
.end method

.method public final GZS(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "sup:LiveMediaStreamController"

    invoke-static {v0}, LX/03Co;->A01(Ljava/lang/String;)V

    return-void
.end method
