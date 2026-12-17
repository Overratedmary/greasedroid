.class public final LX/0MRn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 0

    iput p5, p0, LX/0MRn;->$t:I

    iput-object p3, p0, LX/0MRn;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0MRn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0MRn;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0MRn;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0MRn;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    iget-object v1, p0, LX/0MRn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/05nj;->A03:LX/05nj;

    iget-object v6, p0, LX/0MRn;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/05nj;Ljava/lang/String;)LX/05oI;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05oI;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oG;

    iget-object v0, v0, LX/05oG;->A04:LX/05oF;

    iget-object v0, v0, LX/05oF;->A02:Ljava/io/File;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v1, "audio/mp4a-latm"

    goto :goto_1

    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio/mp4a-latm"

    invoke-static {v1, v0}, LX/0DcE;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "audio/mpeg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0DdA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/0DdA;->A00(LX/0DdA;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/0DdA;->A01:Ljava/lang/Throwable;

    if-eqz v1, :cond_1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_2
    iget-object v0, p0, LX/0MRn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MRS;

    iget-object v2, v0, LX/0MRS;->A0M:LX/0Deg;

    iget-object v8, v0, LX/0MRS;->A09:LX/0DS1;

    iget-object v7, v0, LX/0MRS;->A0K:LX/0Dh4;

    iget-object v5, v0, LX/0MRS;->A0N:Ljava/lang/Integer;

    iget-object v4, v0, LX/0MRS;->A0X:LX/1aXn;

    sget-object v0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0O:Ljava/nio/ByteBuffer;

    iget-object v3, v2, LX/0Deg;->A06:LX/0jwM;

    iget-object v1, v2, LX/0Deg;->A01:LX/0PxH;

    if-eqz v9, :cond_2

    new-instance v0, LX/0Cwr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_3
    new-instance v2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0D:LX/0DS1;

    iput-object v7, v2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0A:LX/0Dh4;

    iput-object v3, v2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0B:LX/0jwM;

    iput-object v1, v2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A02:LX/0PxH;

    iput-object v0, v2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A07:LX/0QBk;

    iput-object v5, v2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0F:Ljava/lang/Integer;

    iput-object v4, v2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0I:LX/1aXn;

    new-instance v0, LX/0T8W;

    invoke-direct {v0}, LX/0T8W;-><init>()V

    iput-object v0, v2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A03:LX/0T8W;

    iget-object v0, v8, LX/0DS1;->A0M:LX/0DGi;

    iput-object v0, v2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A09:LX/0DGi;

    sget-object v0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0O:Ljava/nio/ByteBuffer;

    iput-object v0, v2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0H:Ljava/nio/ByteBuffer;

    const/high16 v1, 0x40800000    # 4.0f

    new-instance v0, LX/0g1b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0g1b;->A00:F

    iput-object v0, v2, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A06:LX/0g1b;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_2
    iget-object v0, v2, LX/0Deg;->A02:LX/0QBk;

    goto :goto_3

    :goto_4
    :try_start_1
    iget v0, p0, LX/0MRn;->A00:I

    invoke-virtual {v2, v0, v6}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->AW6(ILjava/lang/String;)V

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/0DdA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/0DdA;->A00(LX/0DdA;Ljava/lang/Throwable;)V

    :try_start_2
    invoke-virtual {v2}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->release()V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v0}, LX/0DdA;->A00(LX/0DdA;Ljava/lang/Throwable;)V

    :goto_5
    iget-object v1, v1, LX/0DdA;->A01:Ljava/lang/Throwable;

    if-eqz v1, :cond_3

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    return-object v2

    :cond_4
    iget-object v8, p0, LX/0MRn;->A01:Ljava/lang/Object;

    check-cast v8, LX/0CP1;

    iget-object v7, p0, LX/0MRn;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0MRn;->A02:Ljava/lang/Object;

    check-cast v6, LX/0AyT;

    iget v5, p0, LX/0MRn;->A00:I

    const/4 v4, 0x0

    iput-object v4, v8, LX/0CP1;->A0N:Ljava/util/concurrent/FutureTask;

    iget-object v0, v8, LX/0CP1;->A0I:LX/0MMU;

    if-eq v6, v0, :cond_5

    return-object v4

    :cond_5
    invoke-static {v8, v6, v7, v5}, LX/0CP1;->A04(LX/0CP1;LX/0AyT;Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/4 v3, 0x0

    :goto_6
    const/4 v1, 0x1

    if-ge v3, v9, :cond_7

    invoke-virtual {v10, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v2, v8, LX/0CP1;->A0p:Ljava/util/Map;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_7
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    goto :goto_7

    :cond_7
    iget-object v0, v8, LX/0CP1;->A0C:LX/0QIk;

    invoke-interface {v0}, LX/0QIk;->Ebd()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v8}, LX/0CP1;->EYI()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v8, v6, v5}, LX/0CP1;->A01(LX/0CP1;LX/0MMU;I)LX/0i3o;

    move-result-object v0

    invoke-static {v8, v6, v5, v1}, LX/0CP1;->A0E(LX/0CP1;LX/0AyT;IZ)V

    invoke-static {v8, v6, v7}, LX/0CP1;->A0F(LX/0CP1;LX/0AyT;Ljava/lang/String;)V

    invoke-static {v8, v6, v5}, LX/0CP1;->A01(LX/0CP1;LX/0MMU;I)LX/0i3o;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v1, 0x3d

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0COz;->A00(Ljava/lang/Object;II)V

    iget-object v2, v8, LX/0CP1;->A0n:LX/0CS1;

    iget-object v0, v8, LX/0CP1;->A0m:LX/0CSL;

    iget-object v1, v0, LX/0CSL;->A04:Ljava/util/UUID;

    new-instance v0, LX/0nQB;

    invoke-direct {v0, v3, v8}, LX/0nQB;-><init>(LX/0i3o;LX/0CP1;)V

    invoke-virtual {v2, v0, v1}, LX/0CS1;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    :cond_8
    invoke-static {v8, v6, v7, v5}, LX/0CP1;->A0G(LX/0CP1;LX/0AyT;Ljava/lang/String;I)V

    return-object v4

    :cond_9
    iget-object v4, p0, LX/0MRn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CP1;

    iget-object v7, p0, LX/0MRn;->A02:Ljava/lang/Object;

    check-cast v7, LX/0MMU;

    iget v6, p0, LX/0MRn;->A00:I

    iget-object v3, p0, LX/0MRn;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0CP1;->A0I:LX/0MMU;

    const/4 v5, 0x0

    if-ne v7, v0, :cond_c

    instance-of v0, v7, LX/0AyT;

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/0CP1;->A0V(LX/0CP1;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v4}, LX/0CP1;->A0T(LX/0CP1;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    move-object v2, v7

    check-cast v2, LX/0AyT;

    const/4 v0, 0x0

    invoke-static {v4, v2, v6, v0}, LX/0CP1;->A0E(LX/0CP1;LX/0AyT;IZ)V

    iget-object v1, v4, LX/0CP1;->A12:LX/0MMT;

    if-eqz v1, :cond_b

    sget-object v0, LX/0MMT;->A0q:LX/0CIx;

    invoke-interface {v1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4, v2, v3}, LX/0CP1;->A0F(LX/0CP1;LX/0AyT;Ljava/lang/String;)V

    invoke-static {v4, v2, v3, v6}, LX/0CP1;->A0G(LX/0CP1;LX/0AyT;Ljava/lang/String;I)V

    :cond_b
    invoke-static {v4, v7, v6}, LX/0CP1;->A01(LX/0CP1;LX/0MMU;I)LX/0i3o;

    move-result-object v3

    const/16 v1, 0x3d

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0COz;->A00(Ljava/lang/Object;II)V

    iget-object v2, v4, LX/0CP1;->A0n:LX/0CS1;

    iget-object v0, v4, LX/0CP1;->A0m:LX/0CSL;

    iget-object v1, v0, LX/0CSL;->A04:Ljava/util/UUID;

    new-instance v0, LX/0nQB;

    invoke-direct {v0, v3, v4}, LX/0nQB;-><init>(LX/0i3o;LX/0CP1;)V

    invoke-virtual {v2, v0, v1}, LX/0CS1;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    :cond_c
    return-object v5

    :cond_d
    :try_start_3
    iget-object v3, p0, LX/0MRn;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0MRn;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0MRn;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p0, LX/0MRn;->A00:I

    invoke-static {v2, v3, v1, v0}, LX/0KcL;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)LX/0Jzq;

    move-result-object v0

    return-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    const/4 v1, -0x3

    new-instance v0, LX/0Jzq;

    invoke-direct {v0, v1}, LX/0Jzq;-><init>(I)V

    return-object v0

    :cond_e
    iget-object v3, p0, LX/0MRn;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0MRn;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/0MRn;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/07CD;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/0MRn;->A00:I

    invoke-static {v2, v3, v1, v0}, LX/0KcL;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)LX/0Jzq;

    move-result-object v0

    return-object v0
.end method
