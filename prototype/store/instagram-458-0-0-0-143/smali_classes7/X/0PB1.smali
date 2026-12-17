.class public final LX/0PB1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPN;


# instance fields
.field public A00:LX/07ke;

.field public volatile A01:J


# direct methods
.method public constructor <init>(LX/07ke;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PB1;->A00:LX/07ke;

    const-wide/32 v0, 0xd832235

    iput-wide v0, p0, LX/0PB1;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final GHY(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0PB1;->A00:LX/07ke;

    iget-wide v0, p0, LX/0PB1;->A01:J

    const-string v2, "enhance_error_type"

    move-object v4, p1

    invoke-virtual {v3, v0, v1, v2, p1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0PB1;->A01:J

    const-string v2, "enhance_error_msg"

    invoke-virtual {v3, v0, v1, v2, p2}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    const v6, 0xd832235

    iget-wide v7, p0, LX/0PB1;->A01:J

    invoke-virtual/range {v3 .. v8}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0PB1;->A01:J

    return-void
.end method
