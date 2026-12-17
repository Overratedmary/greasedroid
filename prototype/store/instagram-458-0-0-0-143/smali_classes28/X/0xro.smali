.class public final LX/0xro;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xro;

.field public static final A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xro;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xro;->A00:LX/0xro;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0xro;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;ZI)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0xro;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v0}, LX/0SS3;->A0e(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v2, 0x30780a18

    const-string v0, "did_receive_cache"

    invoke-virtual {v1, v2, v3, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const/16 v0, 0x4f3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0, p2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const-string v4, "cache_font_count"

    int-to-long v5, p3

    invoke-virtual/range {v1 .. v6}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    :cond_0
    return-void
.end method
