.class public abstract LX/0WNl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00iC;

.field public static final A01:LX/00iC;

.field public static final A02:LX/00iC;

.field public static final A03:LX/00iC;

.field public static final A04:LX/00iC;

.field public static final A05:LX/00iC;

.field public static final A06:LX/00iC;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v5}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LX/0BQa;->A0R(LX/00iC;J)LX/00iC;

    move-result-object v1

    sget-object v0, LX/0dAZ;->A00:LX/0XJg;

    invoke-static {v1, v2, v3}, LX/0YcC;->A00(LX/00iC;J)LX/00iC;

    move-result-object v0

    sput-object v0, LX/0WNl;->A03:LX/00iC;

    invoke-static {v5}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/0BQa;->A0R(LX/00iC;J)LX/00iC;

    move-result-object v0

    sput-object v0, LX/0WNl;->A04:LX/00iC;

    invoke-static {v5}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0BQa;->A0R(LX/00iC;J)LX/00iC;

    move-result-object v0

    sput-object v0, LX/0WNl;->A05:LX/00iC;

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/0BRI;->A0v(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A0G()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BRb;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v0

    sput-object v0, LX/0WNl;->A02:LX/00iC;

    invoke-static {v5, v3, v4}, LX/0BRI;->A0v(LX/00iC;J)LX/00iC;

    move-result-object v2

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BRI;->A0u(LX/00iC;J)LX/00iC;

    move-result-object v0

    sput-object v0, LX/0WNl;->A06:LX/00iC;

    invoke-static {v5}, LX/0BRI;->A0Z(LX/00iC;)LX/00iC;

    move-result-object v0

    sput-object v0, LX/0WNl;->A00:LX/00iC;

    invoke-static {v5}, LX/0BRI;->A0Y(LX/00iC;)LX/00iC;

    move-result-object v0

    sput-object v0, LX/0WNl;->A01:LX/00iC;

    return-void
.end method
