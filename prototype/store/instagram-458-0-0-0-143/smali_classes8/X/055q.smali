.class public final LX/055q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public final A01:LX/055w;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/055q;->A00:Landroid/content/Context;

    new-instance v0, LX/055w;

    invoke-direct {v0}, LX/055w;-><init>()V

    iput-object v0, p0, LX/055q;->A01:LX/055w;

    return-void
.end method
