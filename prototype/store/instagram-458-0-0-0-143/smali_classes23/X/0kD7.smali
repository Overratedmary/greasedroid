.class public abstract LX/0kD7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02bR;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "rule_spell_out_numbers"

    const-string v0, "Always spell out numbers"

    new-instance v6, LX/0lP1;

    invoke-direct {v6, v1, v0}, LX/0lP1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "rule_no_acronyms"

    const-string v0, "Never use acronyms"

    new-instance v5, LX/0lP1;

    invoke-direct {v5, v1, v0}, LX/0lP1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "rule_capitalize_proper_nouns"

    const-string v0, "Always capitalize proper nouns"

    new-instance v4, LX/0lP1;

    invoke-direct {v4, v1, v0}, LX/0lP1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "rule_use_emoji"

    const-string v0, "Use emoji when it makes sense"

    new-instance v3, LX/0lP1;

    invoke-direct {v3, v1, v0}, LX/0lP1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "rule_video_intro"

    const-string v1, "I always start my videos with \u201chey guys,\u2026\u201d"

    new-instance v0, LX/0lP1;

    invoke-direct {v0, v2, v1}, LX/0lP1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v6, v5, v4, v3, v0}, [LX/0lP1;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    sput-object v0, LX/0kD7;->A00:LX/02bR;

    return-void
.end method
