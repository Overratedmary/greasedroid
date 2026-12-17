.class public final LX/0GuQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01zy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/01zy;->A0B:LX/01zy;

    if-nez v0, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0GuQ;->A00:LX/01zy;

    return-void
.end method

.method public static final A00(LX/0GuQ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, LX/0GuQ;->A00:LX/01zy;

    const v0, 0x14752e54

    invoke-virtual {p0, v0, p1, p2}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
