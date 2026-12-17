.class public final LX/0ivW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:LX/0ivW;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:Ljava/util/List;

.field public final A02:LX/0lVS;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0ivW;->A01:Ljava/util/List;

    new-instance v1, LX/0lVS;

    invoke-direct {v1, p0}, LX/0lVS;-><init>(LX/0ivW;)V

    iput-object v1, p0, LX/0ivW;->A02:LX/0lVS;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ivW;->A00:Ljava/lang/Integer;

    sget-object v0, LX/04AL;->A0G:LX/04AM;

    invoke-static {v1}, LX/04AM;->A01(LX/0EA8;)V

    invoke-virtual {v0}, LX/04AM;->A02()LX/04AL;

    move-result-object v0

    invoke-virtual {v0}, LX/04AL;->A04()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lVS;->onConnectionChanged(Landroid/net/NetworkInfo;)V

    return-void
.end method
