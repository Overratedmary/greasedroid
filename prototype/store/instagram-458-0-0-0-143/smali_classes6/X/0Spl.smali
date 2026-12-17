.class public final LX/0Spl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0auo;


# instance fields
.field public final A00:LX/0VkD;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0VkD;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Spl;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0Spl;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0Spl;->A00:LX/0VkD;

    return-void
.end method


# virtual methods
.method public final BTd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Spl;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final CJq()LX/0VkD;
    .locals 1

    iget-object v0, p0, LX/0Spl;->A00:LX/0VkD;

    return-object v0
.end method
