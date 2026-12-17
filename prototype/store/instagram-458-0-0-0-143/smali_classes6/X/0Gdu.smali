.class public final LX/0Gdu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0atn;

.field public static A01:LX/0PiL;

.field public static A02:Z

.field public static final A03:LX/0Gdu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Gdu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Gdu;->A03:LX/0Gdu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    sget-object v1, LX/0Gdu;->A01:LX/0PiL;

    if-eqz v1, :cond_2

    sget-boolean v0, LX/0Gdu;->A02:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0Gdu;->A00:LX/0atn;

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, v1, LX/0PiL;->A00:LX/0QxP;

    const-string/jumbo v0, "resume"

    invoke-static {v1, v0}, LX/0QxP;->A0I(LX/0QxP;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0Gdu;->A00:LX/0atn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void
.end method
