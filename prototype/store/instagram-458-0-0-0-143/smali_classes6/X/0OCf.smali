.class public final LX/0OCf;
.super LX/01H0;
.source ""


# instance fields
.field public final A00:LX/0Hhs;


# direct methods
.method public constructor <init>(LX/0Hhs;)V
    .locals 0

    invoke-direct {p0}, LX/01H0;-><init>()V

    iput-object p1, p0, LX/0OCf;->A00:LX/0Hhs;

    return-void
.end method


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0OCf;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OCf;->A00:LX/0Hhs;

    iget-object v1, v0, LX/0Hhs;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0OCf;->A00:LX/0Hhs;

    iget-object v0, v0, LX/0Hhs;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
