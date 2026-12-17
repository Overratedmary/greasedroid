.class public final LX/02Xx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/08Xi;

.field public final A02:LX/02YA;

.field public final A03:LX/0Lxx;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/08Xi;LX/0Lsd;LX/0Lxx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Xx;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/02Xx;->A03:LX/0Lxx;

    iput-object p2, p0, LX/02Xx;->A01:LX/08Xi;

    new-instance v0, LX/02YA;

    invoke-direct {v0, p3}, LX/02YA;-><init>(LX/0Lsd;)V

    iput-object v0, p0, LX/02Xx;->A02:LX/02YA;

    return-void
.end method
