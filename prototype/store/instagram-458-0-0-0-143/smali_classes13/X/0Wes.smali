.class public final LX/0Wes;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aCz;


# instance fields
.field public final synthetic A00:LX/0GUD;

.field public final synthetic A01:LX/0aCz;


# direct methods
.method public constructor <init>(LX/0GUD;LX/0aCz;)V
    .locals 0

    iput-object p2, p0, LX/0Wes;->A01:LX/0aCz;

    iput-object p1, p0, LX/0Wes;->A00:LX/0GUD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FGG(Ljava/nio/ByteBuffer;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wes;->A01:LX/0aCz;

    invoke-interface {v0, p1}, LX/0aCz;->FGG(Ljava/nio/ByteBuffer;)V

    const-string v0, "sup:LiveMediaStreamController"

    invoke-static {v0}, LX/03Co;->A03(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Wes;->A00:LX/0GUD;

    iput-object p1, v0, LX/0GUD;->A0H:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final Fao(LX/0nSX;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wes;->A01:LX/0aCz;

    invoke-interface {v0, p1}, LX/0aCz;->Fao(LX/0nSX;)V

    const-string v0, "sup:LiveMediaStreamController"

    invoke-static {v0}, LX/03Co;->A03(Ljava/lang/String;)V

    return-void
.end method

.method public final GZS(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0Wes;->A01:LX/0aCz;

    invoke-interface {v0, p1}, LX/0aCz;->GZS(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "sup:LiveMediaStreamController"

    invoke-static {v0}, LX/03Co;->A01(Ljava/lang/String;)V

    return-void
.end method
