.class public final LX/0Wh0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()LX/0YNk;
    .locals 4

    new-instance v3, LX/0YNk;

    invoke-direct {v3}, LX/0YNk;-><init>()V

    iget-object v2, v3, LX/0YNk;->A02:LX/06ui;

    const-string v0, "fetch_section_titles_only"

    invoke-virtual {v2, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "fetch_group_activity_section"

    invoke-virtual {v2, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "fetch_your_activity_section"

    invoke-virtual {v2, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v1, "DEFAULT"

    const-string v0, "layout_type"

    invoke-virtual {v2, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0BSD;->A11(LX/06ui;)V

    return-object v3
.end method
