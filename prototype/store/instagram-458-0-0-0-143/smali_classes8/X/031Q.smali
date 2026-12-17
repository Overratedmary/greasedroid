.class public final LX/031Q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Djc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0DSp;)V
    .locals 12

    iget v3, p1, LX/0DSp;->A04:I

    iget v2, p1, LX/0DSp;->A01:I

    const/4 v1, 0x2

    iget v4, p1, LX/0DSp;->A00:I

    iget-object v0, p1, LX/0DSp;->A02:LX/031S;

    if-eqz v0, :cond_0

    iget v1, v0, LX/031S;->A00:I

    :cond_0
    const-string v10, "audio/mp4a-latm"

    invoke-static {v10, v3, v2}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0xf1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/16 v0, 0x16b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0xfa00

    invoke-virtual {v5, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    if-lez v4, :cond_1

    const-string v0, "bitrate"

    invoke-virtual {v5, v0, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1
    if-lez v3, :cond_2

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_2
    if-lez v2, :cond_3

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_3
    sget-object v4, LX/0DNy;->A01:LX/0Cws;

    sget-object v7, LX/031T;->A02:LX/031T;

    sget-object v6, LX/07a9;->A05:LX/07a9;

    const/4 v8, 0x0

    move-object v9, v8

    move-object v11, v8

    invoke-virtual/range {v4 .. v11}, LX/0Cws;->A07(Landroid/media/MediaFormat;LX/07a9;LX/031T;LX/0M7x;LX/0MD7;Ljava/lang/String;Ljava/lang/String;)LX/0Djc;

    move-result-object v0

    iput-object v0, p0, LX/031Q;->A00:LX/0Djc;

    invoke-virtual {v0}, LX/0Djc;->A02()V

    return-void
.end method
