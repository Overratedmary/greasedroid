.class public final LX/0bHm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bHm;

.field public static final A01:LX/01zy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bHm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bHm;->A00:LX/0bHm;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    sput-object v0, LX/0bHm;->A01:LX/01zy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(ILjava/lang/String;I)V
    .locals 3

    sget-object v2, LX/0bHm;->A01:LX/01zy;

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_end"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, p2, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public static final A01(ILjava/lang/String;I)V
    .locals 3

    sget-object v2, LX/0bHm;->A01:LX/01zy;

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_start"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, p2, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/0lol;II)V
    .locals 8

    const-string v1, "error"

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0lol;->BqS()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v2, LX/0bHm;->A01:LX/01zy;

    move v3, p2

    move v4, p3

    invoke-virtual {v2, p2, p3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "error_message"

    invoke-interface {p1}, LX/0lol;->BqH()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v2, p2, p3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, LX/0cbU;

    if-eqz v0, :cond_0

    check-cast p1, LX/0cbU;

    iget-wide v6, p1, LX/0cbU;->A00:J

    const-string v5, "all_sticker_assets_size_bytes"

    invoke-virtual/range {v2 .. v7}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    const-string v5, "available_disk_space_bytes"

    iget-wide v6, p1, LX/0cbU;->A01:J

    invoke-virtual/range {v2 .. v7}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    iget-object v1, p1, LX/0cbU;->A04:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    const-string v0, "franz_assets_name"

    invoke-virtual {v2, p2, p3, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p1, LX/0cbU;->A05:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A22(Ljava/util/Collection;)[J

    move-result-object v1

    const-string v0, "franz_assets_size_bytes"

    invoke-virtual {v2, p2, p3, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;[J)V

    iget-object v1, p1, LX/0cbU;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "cached_franz_asset_md5"

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v2, p2, p3, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2, p2, p3}, LX/06e3;->A0Y(II)V

    return-void
.end method
