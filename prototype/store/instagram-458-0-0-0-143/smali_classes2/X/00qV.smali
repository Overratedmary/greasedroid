.class public final LX/00qV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/08gd;


# instance fields
.field public final A00:LX/06Pc;

.field public final A01:LX/06Pd;


# direct methods
.method public constructor <init>(LX/06Pd;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00qV;->A01:LX/06Pd;

    const/4 v1, 0x3

    new-instance v0, LX/08eP;

    invoke-direct {v0, v1}, LX/08eP;-><init>(I)V

    iput-object v0, p0, LX/00qV;->A00:LX/06Pc;

    return-void
.end method
