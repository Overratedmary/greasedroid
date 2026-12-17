.class public final LX/04SW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Ym;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(ILjava/lang/String;)V
    .locals 3

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0x10d096c

    const/16 v0, 0xa97

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, p0, v0, p1}, LX/06e3;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final Fno(LX/00ox;)V
    .locals 5

    iget v2, p1, LX/00ox;->A00:I

    instance-of v0, p1, LX/00no;

    const-string v4, "flags"

    if-eqz v0, :cond_1

    const-string v0, "ConfigureWithMediaCrypto"

    invoke-static {v2, v0}, LX/04SW;->A00(ILjava/lang/String;)V

    check-cast p1, LX/00no;

    iget v3, p1, LX/00no;->A00:I

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x10d096c

    invoke-virtual {v1, v0, v2, v4, v3}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/00nn;

    if-nez v0, :cond_f

    instance-of v0, p1, LX/00op;

    if-eqz v0, :cond_3

    check-cast p1, LX/00op;

    iget-object v0, p1, LX/00op;->A00:Ljava/lang/Exception;

    :goto_0
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string/jumbo v3, "unknown"

    :cond_2
    const v1, 0x10d096c

    const-string v0, "codec_exception"

    invoke-virtual {v4, v1, v2, v0, v3}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/06e3;->A0Y(II)V

    return-void

    :cond_3
    instance-of v0, p1, LX/00mn;

    if-eqz v0, :cond_4

    const-string v0, "CreateByCodecName"

    invoke-static {v2, v0}, LX/04SW;->A00(ILjava/lang/String;)V

    const/16 v0, 0x9bc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p1, LX/00ox;->A02:Ljava/lang/String;

    :goto_1
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x10d096c

    invoke-virtual {v1, v0, v2, v4, v3}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, p1, LX/00mm;

    if-nez v0, :cond_f

    instance-of v0, p1, LX/00nb;

    if-eqz v0, :cond_5

    check-cast p1, LX/00nb;

    iget-object v0, p1, LX/00nb;->A00:Ljava/lang/Exception;

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/00lo;

    if-eqz v0, :cond_6

    const-string v0, "CreateDecoder"

    invoke-static {v2, v0}, LX/04SW;->A00(ILjava/lang/String;)V

    check-cast p1, LX/00lo;

    iget-object v3, p1, LX/00lo;->A00:Ljava/lang/String;

    const-string v4, "codec_type"

    goto :goto_1

    :cond_6
    instance-of v0, p1, LX/00ll;

    if-nez v0, :cond_f

    instance-of v0, p1, LX/00mf;

    if-eqz v0, :cond_7

    check-cast p1, LX/00mf;

    iget-object v0, p1, LX/00mf;->A00:Ljava/lang/Exception;

    goto :goto_0

    :cond_7
    instance-of v0, p1, LX/00ky;

    if-eqz v0, :cond_8

    const-string v0, "CreateEncoder"

    invoke-static {v2, v0}, LX/04SW;->A00(ILjava/lang/String;)V

    check-cast p1, LX/00ky;

    iget-object v3, p1, LX/00ky;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_8
    instance-of v0, p1, LX/00ks;

    if-nez v0, :cond_f

    instance-of v0, p1, LX/00li;

    if-eqz v0, :cond_9

    check-cast p1, LX/00li;

    iget-object v0, p1, LX/00li;->A00:Ljava/lang/Exception;

    goto :goto_0

    :cond_9
    instance-of v0, p1, LX/00ip;

    if-eqz v0, :cond_a

    const-string v0, "MediaCodecRelease"

    :goto_2
    invoke-static {v2, v0}, LX/04SW;->A00(ILjava/lang/String;)V

    return-void

    :cond_a
    instance-of v0, p1, LX/00ih;

    if-nez v0, :cond_f

    instance-of v0, p1, LX/00it;

    if-eqz v0, :cond_b

    check-cast p1, LX/00it;

    iget-object v0, p1, LX/00it;->A00:Ljava/lang/Exception;

    goto/16 :goto_0

    :cond_b
    instance-of v0, p1, LX/00dl;

    if-eqz v0, :cond_c

    const-string v0, "MediaCodecStart"

    goto :goto_2

    :cond_c
    instance-of v0, p1, LX/00dk;

    if-nez v0, :cond_f

    instance-of v0, p1, LX/00fd;

    if-eqz v0, :cond_d

    check-cast p1, LX/00fd;

    iget-object v0, p1, LX/00fd;->A00:Ljava/lang/Exception;

    goto/16 :goto_0

    :cond_d
    instance-of v0, p1, LX/00aw;

    if-eqz v0, :cond_e

    const-string v0, "MediaCodecStop"

    goto :goto_2

    :cond_e
    instance-of v0, p1, LX/00aV;

    if-nez v0, :cond_f

    instance-of v0, p1, LX/00cw;

    if-eqz v0, :cond_0

    check-cast p1, LX/00cw;

    iget-object v0, p1, LX/00cw;->A00:Ljava/lang/Exception;

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x10d096c

    invoke-virtual {v1, v0, v2}, LX/06e3;->A0Z(II)V

    return-void
.end method
