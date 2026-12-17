.class public final LX/0InS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0InS;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0InS;->A00:Ljava/lang/String;

    iput-boolean p3, p0, LX/0InS;->A02:Z

    return-void
.end method
