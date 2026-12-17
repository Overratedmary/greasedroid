.class public final LX/0nPX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/002v;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/00oq;

.field public final synthetic A02:LX/0l7Z;


# direct methods
.method public constructor <init>(LX/00oq;LX/0l7Z;J)V
    .locals 0

    iput-object p1, p0, LX/0nPX;->A01:LX/00oq;

    iput-object p2, p0, LX/0nPX;->A02:LX/0l7Z;

    iput-wide p3, p0, LX/0nPX;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H4u()V
    .locals 4

    iget-object v3, p0, LX/0nPX;->A02:LX/0l7Z;

    iget-wide v1, p0, LX/0nPX;->A00:J

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0l7Z;->A0O(JF)V

    return-void
.end method
