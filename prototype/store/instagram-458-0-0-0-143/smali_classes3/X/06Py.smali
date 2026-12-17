.class public abstract LX/06Py;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/08hd;

.field public final A01:Ljava/util/Set;

.field public final A02:Ljava/util/UUID;


# direct methods
.method public constructor <init>(LX/08hd;Ljava/util/Set;Ljava/util/UUID;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/06Py;->A02:Ljava/util/UUID;

    iput-object p1, p0, LX/06Py;->A00:LX/08hd;

    iput-object p2, p0, LX/06Py;->A01:Ljava/util/Set;

    return-void
.end method
