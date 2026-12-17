.class public final LX/0kEM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/util/List;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0kEM;->A01:Ljava/util/List;

    iput-object p1, p0, LX/0kEM;->A00:Ljava/lang/String;

    iput-boolean p3, p0, LX/0kEM;->A02:Z

    return-void
.end method
