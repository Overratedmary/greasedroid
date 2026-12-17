.class public abstract LX/0D28;
.super LX/0D2E;
.source ""


# instance fields
.field public final A00:LX/0KXA;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0KXA;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/0D2E;-><init>(LX/0KXA;Ljava/lang/String;Z)V

    iput-object p2, p0, LX/0D28;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0D28;->A00:LX/0KXA;

    iput-boolean p3, p0, LX/0D28;->A02:Z

    return-void
.end method
