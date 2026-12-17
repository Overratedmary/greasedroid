.class public abstract LX/0eEG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gEi;)LX/0fYz;
    .locals 12

    iget-object v2, p0, LX/0gEi;->A0D:Ljava/lang/String;

    iget-object v3, p0, LX/0gEi;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0gEi;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/0gEi;->A0A:Ljava/lang/String;

    iget-object v6, p0, LX/0gEi;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0gEi;->A06:Ljava/lang/String;

    iget v9, p0, LX/0gEi;->A00:I

    iget-boolean v10, p0, LX/0gEi;->A0E:Z

    iget-boolean v11, p0, LX/0gEi;->A0F:Z

    iget-object v8, p0, LX/0gEi;->A08:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0fYz;

    invoke-direct/range {v0 .. v11}, LX/0fYz;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v0
.end method
