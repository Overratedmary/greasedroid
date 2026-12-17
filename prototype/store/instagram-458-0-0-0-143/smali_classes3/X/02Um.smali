.class public final LX/02Um;
.super Ljava/lang/ref/WeakReference;
.source ""


# instance fields
.field public final A00:LX/05CU;

.field public final A01:LX/0Lxh;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05CU;LX/0Lxh;LX/0FvL;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, LX/02Um;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/02Um;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/02Um;->A00:LX/05CU;

    iput-object p2, p0, LX/02Um;->A01:LX/0Lxh;

    return-void
.end method
