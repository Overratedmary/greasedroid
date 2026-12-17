.class public final LX/0vYz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0tf9;

.field public final A02:LX/0tDv;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0tf9;Ljava/lang/String;J)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0vYz;->A03:Ljava/lang/String;

    iput-wide p3, p0, LX/0vYz;->A00:J

    iput-object p1, p0, LX/0vYz;->A01:LX/0tf9;

    iget-object v0, p1, LX/0tf9;->A03:LX/0tDv;

    iput-object v0, p0, LX/0vYz;->A02:LX/0tDv;

    return-void
.end method
