.class public final LX/04bH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Ck;

.field public final A01:LX/00Ck;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x6

    new-instance v0, LX/00Ck;

    invoke-direct {v0, v1}, LX/00Ck;-><init>(I)V

    iput-object v0, p0, LX/04bH;->A01:LX/00Ck;

    new-instance v0, LX/00Ck;

    invoke-direct {v0, v1}, LX/00Ck;-><init>(I)V

    iput-object v0, p0, LX/04bH;->A00:LX/00Ck;

    return-void
.end method
