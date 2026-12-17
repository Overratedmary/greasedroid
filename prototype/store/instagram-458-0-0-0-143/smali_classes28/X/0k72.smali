.class public final LX/0k72;
.super LX/0r0e;
.source ""


# static fields
.field public static final A00:LX/0k72;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0k72;

    invoke-direct {v0}, LX/0k72;-><init>()V

    sput-object v0, LX/0k72;->A00:LX/0k72;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/instagram/basel/common/model/storyboard/StoryboardItemMediaData;->A04:[LX/0VUU;

    sget-object v0, LX/1Ivl;->A00:LX/1Ivl;

    invoke-direct {p0, v0}, LX/0r0e;-><init>(LX/0Gql;)V

    return-void
.end method
