.class public final LX/0fEM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0gff;


# direct methods
.method public constructor <init>(LX/0gff;)V
    .locals 0

    iput-object p1, p0, LX/0fEM;->A00:LX/0gff;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 3

    iget-object v2, p0, LX/0fEM;->A00:LX/0gff;

    invoke-static {v2}, LX/0gff;->A02(LX/0gff;)V

    const-string v0, "Speech recognition error: "

    invoke-static {v0, p1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VoiceScrollSession"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/16 v0, 0xb

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/0gff;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0gff;->A03(LX/0gff;)V

    return-void

    :cond_1
    invoke-static {v2}, LX/0gff;->A04(LX/0gff;)V

    return-void
.end method
