.class public final LX/0I1n;
.super LX/0HrK;
.source ""


# static fields
.field public static final DEFAULT_INSTANCE:LX/0I1n;

.field public static volatile PARSER:LX/0PSD; = null

.field public static final c:I = 0x1


# instance fields
.field public fields_:LX/0PKj;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0I1n;

    invoke-direct {v1}, LX/0I1n;-><init>()V

    sput-object v1, LX/0I1n;->DEFAULT_INSTANCE:LX/0I1n;

    const-class v0, LX/0I1n;

    invoke-static {v1, v0}, LX/0HrK;->A04(LX/0HrK;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0HrK;-><init>()V

    sget-object v0, LX/0PKj;->A01:LX/0PKj;

    iput-object v0, p0, LX/0I1n;->fields_:LX/0PKj;

    return-void
.end method
