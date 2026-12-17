.class public final LX/0l1d;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/io/File;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0l1d;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0l1d;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0l1d;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0l1d;->A00:Ljava/io/File;

    return-void
.end method
