.class public final LX/0GXc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lua;


# instance fields
.field public final synthetic A00:LX/0P5o;

.field public final synthetic A01:LX/0P5w;


# direct methods
.method public constructor <init>(LX/0P5o;LX/0P5w;)V
    .locals 0

    iput-object p1, p0, LX/0GXc;->A00:LX/0P5o;

    iput-object p2, p0, LX/0GXc;->A01:LX/0P5w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dw6()LX/00wH;
    .locals 2

    iget-object v0, p0, LX/0GXc;->A01:LX/0P5w;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x32768fa3

    invoke-static {v1, v0}, LX/0ArC;->A0T(LX/08lS;I)LX/00wH;

    move-result-object v0

    return-object v0
.end method

.method public final EdY()Z
    .locals 2

    iget-object v0, p0, LX/0GXc;->A00:LX/0P5o;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x140

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    return v0
.end method
