.class public final LX/00EI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:LX/00EI;


# instance fields
.field public final A00:LX/00Bq;

.field public volatile A01:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/00ES;->A00:LX/00ES;

    new-instance v0, LX/00AZ;

    invoke-direct {v0, v1}, LX/00AZ;-><init>(LX/00At;)V

    iput-object v0, p0, LX/00EI;->A00:LX/00Bq;

    return-void
.end method
