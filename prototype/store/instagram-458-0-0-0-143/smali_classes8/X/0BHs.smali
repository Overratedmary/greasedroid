.class public final LX/0BHs;
.super LX/0HrK;
.source ""


# static fields
.field public static final DEFAULT_INSTANCE:LX/0BHs;

.field public static volatile PARSER:LX/0PSD;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0BHs;

    invoke-direct {v1}, LX/0HrK;-><init>()V

    sput-object v1, LX/0BHs;->DEFAULT_INSTANCE:LX/0BHs;

    const-class v0, LX/0BHs;

    invoke-static {v1, v0}, LX/0HrK;->A04(LX/0HrK;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0HrK;-><init>()V

    return-void
.end method
