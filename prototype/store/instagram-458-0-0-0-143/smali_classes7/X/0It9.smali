.class public final LX/0It9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/0Pf9;


# direct methods
.method public constructor <init>(LX/0Pf9;ZZ)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/0It9;->A01:Z

    iput-boolean p3, p0, LX/0It9;->A00:Z

    iput-object p1, p0, LX/0It9;->A02:LX/0Pf9;

    return-void
.end method
