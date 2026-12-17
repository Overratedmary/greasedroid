.class public final LX/0PjT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PoV;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0PjT;->A01:Ljava/util/Set;

    return-void
.end method
